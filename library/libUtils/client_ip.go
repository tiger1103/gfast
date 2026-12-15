/*
* @desc:客户端真实IP解析（用于安全风控，防止伪造代理头绕过限速）
* @company:云南奇讯科技有限公司
* @Author: gfast
* @Date:   2026/12/15
 */

package libUtils

import (
	"context"
	"net"
	"strings"

	"github.com/gogf/gf/v2/frame/g"
	"github.com/gogf/gf/v2/net/ghttp"
)

// trustedProxiesConfig 受信代理配置项。
// 只有直连对端 IP 命中该列表时，才会按代理转发头解析真实客户端 IP。
const trustedProxiesConfig = "system.loginGuard.trustedProxies"

// defaultTrustedProxies 默认只信任本机反向代理。
// 若反向代理/Ingress 部署在其它主机或容器网络中，必须把代理地址段补充到配置，
// 否则限速会把所有请求都算到代理自身 IP 上。
var defaultTrustedProxies = []string{"127.0.0.1/32", "::1/128"}

// GetRealClientIp 获取用于安全风控的客户端 IP。
// 与 GetClientIp 不同，它不会无条件采信 X-Forwarded-For / X-Real-IP：
//   - 直连对端不在受信代理列表内：一律使用 TCP 对端地址，客户端无法伪造；
//   - 直连对端是受信代理：从代理链右侧取第一个非受信地址（最接近真实客户端），
//     避免攻击者在请求头最左侧注入伪造 IP。
//
// 该函数用于登录限速等安全场景；日志展示仍可使用 GetClientIp。
func GetRealClientIp(ctx context.Context) string {
	r := ghttp.RequestFromCtx(ctx)
	if r == nil {
		return ""
	}
	return ResolveRealClientIp(
		r.GetRemoteIp(),
		r.Header.Get("X-Forwarded-For"),
		r.Header.Get("X-Real-IP"),
		trustedProxies(ctx),
	)
}

// ResolveRealClientIp 按受信代理列表解析客户端 IP，逻辑与 GetRealClientIp 一致，便于单测。
func ResolveRealClientIp(remoteAddr, forwardedFor, realIp string, trustedProxies []string) string {
	remoteIp := parseClientIp(remoteAddr)
	if remoteIp == nil {
		// 对端地址无法解析时保持原样，交由调用方兜底
		return strings.TrimSpace(remoteAddr)
	}
	trusted := parseTrustedProxies(trustedProxies)
	if !ipInNetworks(remoteIp, trusted) {
		return remoteIp.String()
	}
	// 直连对端是受信代理：从右向左取第一个非受信地址
	chain := parseForwardedChain(forwardedFor)
	for i := len(chain) - 1; i >= 0; i-- {
		if !ipInNetworks(chain[i], trusted) {
			return chain[i].String()
		}
	}
	if ip := parseClientIp(realIp); ip != nil && !ipInNetworks(ip, trusted) {
		return ip.String()
	}
	return remoteIp.String()
}

// trustedProxies 读取受信代理列表，未配置时使用默认值。
func trustedProxies(ctx context.Context) []string {
	proxies := g.Cfg().MustGet(ctx, trustedProxiesConfig).Strings()
	if len(proxies) == 0 {
		return defaultTrustedProxies
	}
	return proxies
}

// parseForwardedChain 解析 X-Forwarded-For 代理链，忽略无法解析的片段。
func parseForwardedChain(forwardedFor string) []net.IP {
	if strings.TrimSpace(forwardedFor) == "" {
		return nil
	}
	items := strings.Split(forwardedFor, ",")
	chain := make([]net.IP, 0, len(items))
	for _, item := range items {
		if ip := parseClientIp(item); ip != nil {
			chain = append(chain, ip)
		}
	}
	return chain
}

// parseTrustedProxies 解析受信代理列表，支持 CIDR，也支持不带掩码的单个 IP。
// 非法配置项直接忽略，避免因一条错误配置影响整体解析。
func parseTrustedProxies(proxies []string) []*net.IPNet {
	nets := make([]*net.IPNet, 0, len(proxies))
	for _, proxy := range proxies {
		proxy = strings.TrimSpace(proxy)
		if proxy == "" {
			continue
		}
		if _, network, err := net.ParseCIDR(proxy); err == nil {
			nets = append(nets, network)
			continue
		}
		if ip := net.ParseIP(proxy); ip != nil {
			bits := 128
			if ip.To4() != nil {
				bits = 32
			}
			nets = append(nets, &net.IPNet{IP: ip, Mask: net.CIDRMask(bits, bits)})
		}
	}
	return nets
}

// ipInNetworks 判断 IP 是否落在任一网段内。
func ipInNetworks(ip net.IP, networks []*net.IPNet) bool {
	for _, network := range networks {
		if network.Contains(ip) {
			return true
		}
	}
	return false
}

// parseClientIp 解析单个 IP，兼容带端口、带方括号的写法。
func parseClientIp(value string) net.IP {
	value = strings.Trim(strings.TrimSpace(value), `"`)
	if value == "" {
		return nil
	}
	if ip := net.ParseIP(value); ip != nil {
		return ip
	}
	host, _, err := net.SplitHostPort(value)
	if err != nil {
		return nil
	}
	return net.ParseIP(strings.Trim(host, "[]"))
}
