/*
* @desc:客户端真实IP解析单元测试
* @company:云南奇讯科技有限公司
* @Author: gfast
* @Date:   2026/12/15
 */

package libUtils

import "testing"

// TestResolveRealClientIp 校验只有在直连对端受信时才采信代理头，且只取最右侧的非受信地址。
func TestResolveRealClientIp(t *testing.T) {
	trusted := []string{"127.0.0.1/32", "::1/128", "10.0.0.0/8"}

	tests := []struct {
		name         string
		remoteAddr   string
		forwardedFor string
		realIp       string
		trusted      []string
		want         string
	}{
		{
			name:         "非受信对端忽略伪造的XFF",
			remoteAddr:   "203.0.113.9:5000",
			forwardedFor: "1.1.1.1",
			trusted:      trusted,
			want:         "203.0.113.9",
		},
		{
			name:         "本机代理采信最右侧真实客户端IP",
			remoteAddr:   "127.0.0.1",
			forwardedFor: "1.1.1.1, 203.0.113.9",
			trusted:      trusted,
			want:         "203.0.113.9",
		},
		{
			name:         "代理链全部受信时回退到X-Real-IP",
			remoteAddr:   "127.0.0.1",
			forwardedFor: "127.0.0.1, 10.0.0.8",
			realIp:       "203.0.113.9",
			trusted:      trusted,
			want:         "203.0.113.9",
		},
		{
			name:       "无代理头时使用直连对端",
			remoteAddr: "127.0.0.1:8080",
			trusted:    trusted,
			want:       "127.0.0.1",
		},
		{
			name:         "IPv6回环代理",
			remoteAddr:   "::1",
			forwardedFor: "2408:8000::1",
			trusted:      trusted,
			want:         "2408:8000::1",
		},
		{
			name:         "受信列表支持不带掩码的单个IP",
			remoteAddr:   "192.168.1.10:9000",
			forwardedFor: "203.0.113.9",
			trusted:      []string{"192.168.1.10"},
			want:         "203.0.113.9",
		},
		{
			name:         "XFF片段带端口也能解析",
			remoteAddr:   "127.0.0.1",
			forwardedFor: "203.0.113.9:1234",
			trusted:      trusted,
			want:         "203.0.113.9",
		},
		{
			name:       "对端地址不可解析时原样返回",
			remoteAddr: "not-an-ip",
			trusted:    trusted,
			want:       "not-an-ip",
		},
	}

	for _, tt := range tests {
		t.Run(tt.name, func(t *testing.T) {
			got := ResolveRealClientIp(tt.remoteAddr, tt.forwardedFor, tt.realIp, tt.trusted)
			if got != tt.want {
				t.Fatalf("解析结果不符，期望 %q，实际 %q", tt.want, got)
			}
		})
	}
}
