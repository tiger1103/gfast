/*
* @desc:登录防护：请求限速与账号失败锁定
* @company:云南奇讯科技有限公司
* @Author: gfast
* @Date:   2026/12/15
 */

// Package loginguard 为登录类接口提供请求限速与账号失败锁定能力。
// 计数与锁定状态存放在共享缓存中，同一进程内串行更新；多实例部署共用同一份额度，
// 并发更新可能存在少量误差，但不会因此完全失去限速与锁定效果。
package loginguard

import (
	"context"
	"strings"
	"sync"
	"time"

	"github.com/gogf/gf/v2/errors/gerror"
	"github.com/gogf/gf/v2/frame/g"
	"github.com/gogf/gf/v2/os/gctx"
	commonService "github.com/tiger1103/gfast/v3/internal/app/common/service"
	"github.com/tiger1103/gfast/v3/library/libUtils"
)

// 登录场景：不同入口使用独立计数，互不影响。
const (
	// SceneLogin 后台账号密码登录
	SceneLogin = "login"
	// SceneCaptcha 验证码获取接口
	SceneCaptcha = "captcha"
	// SceneResetPwd 个人中心修改密码
	SceneResetPwd = "resetPwd"
)

// 默认参数：配置缺省或非法时生效。
const (
	// defaultWindow 默认计数窗口
	defaultWindow = 5 * time.Minute
	// defaultMaxAttempts 默认窗口内单 IP 最大请求次数
	defaultMaxAttempts = 60
	// defaultMaxFailures 默认窗口内单账号最大失败次数
	defaultMaxFailures = 5
	// defaultLockDuration 默认账号锁定时长
	defaultLockDuration = 15 * time.Minute
)

// 缓存 key 前缀与分段。
const (
	// guardCachePrefix 登录防护缓存前缀
	guardCachePrefix = "loginGuard:"
	// guardAttemptPart IP 请求计数分段
	guardAttemptPart = "attempt:ip:"
	// guardFailuresPart 账号失败计数分段
	guardFailuresPart = "fail:"
	// guardLockPart 账号锁定标记分段
	guardLockPart = "lock:"
	// maxIdentityLength 账号标识最大长度，避免超长账号名撑大缓存 key
	maxIdentityLength = 64
	// maxIpLength IP 标识最大长度，避免超长请求头撑大缓存 key
	maxIpLength = 64
)

// 对外错误：由接口层原样返回给前端。
var (
	// ErrTooManyRequests 同一 IP 在窗口内请求次数超限
	ErrTooManyRequests = gerror.New("操作过于频繁，请稍后再试")
	// ErrAccountLocked 账号因失败次数过多被临时锁定
	ErrAccountLocked = gerror.New("登录失败次数过多，请稍后再试")
)

// Options 限速与锁定参数。
type Options struct {
	// Enabled 是否启用登录防护
	Enabled bool
	// Window 计数窗口
	Window time.Duration
	// MaxAttempts 窗口内单 IP 最大请求次数，<=0 表示不限制
	MaxAttempts int
	// MaxFailures 窗口内单账号最大失败次数，<=0 表示不锁定
	MaxFailures int
	// LockDuration 账号锁定时长
	LockDuration time.Duration
}

// Guard 登录防护器。
type Guard struct {
	// cache 共享缓存
	cache commonService.ICache
	// opt 当前生效参数
	opt Options
	// mu 串行化同一进程内的计数读改写，避免并发请求少计次数
	mu sync.Mutex
}

// New 创建登录防护器，窗口与锁定时长非法时回退默认值。
func New(cache commonService.ICache, opt Options) *Guard {
	if opt.Window <= 0 {
		opt.Window = defaultWindow
	}
	if opt.LockDuration <= 0 {
		opt.LockDuration = defaultLockDuration
	}
	return &Guard{cache: cache, opt: opt}
}

// Check 在校验前调用：累计 IP 请求次数并判断账号是否处于锁定期。
func (guard *Guard) Check(ctx context.Context, scene, ip, identity string) error {
	if !guard.opt.Enabled {
		return nil
	}
	identity = normalizeIdentity(identity)
	guard.mu.Lock()
	defer guard.mu.Unlock()
	if ip != "" && guard.opt.MaxAttempts > 0 {
		key := guard.key(scene, guardAttemptPart+normalizeIp(ip))
		n := guard.intValue(ctx, key)
		if n >= guard.opt.MaxAttempts {
			return ErrTooManyRequests
		}
		guard.cache.Set(ctx, key, n+1, guard.opt.Window)
	}
	if identity != "" && guard.opt.MaxFailures > 0 {
		if guard.boolValue(ctx, guard.key(scene, guardLockPart+identity)) {
			return ErrAccountLocked
		}
	}
	return nil
}

// Failure 记录一次账号维度的失败（验证码已通过、密码校验失败时调用）。
// 验证码本身的失败只计入 IP 请求次数，不计入账号失败次数，避免用无效验证码恶意锁定他人账号。
func (guard *Guard) Failure(ctx context.Context, scene, identity string) {
	identity = normalizeIdentity(identity)
	if !guard.opt.Enabled || identity == "" || guard.opt.MaxFailures <= 0 {
		return
	}
	guard.mu.Lock()
	defer guard.mu.Unlock()
	key := guard.key(scene, guardFailuresPart+identity)
	n := guard.intValue(ctx, key) + 1
	guard.cache.Set(ctx, key, n, guard.opt.Window)
	if n >= guard.opt.MaxFailures {
		guard.cache.Set(ctx, guard.key(scene, guardLockPart+identity), 1, guard.opt.LockDuration)
		guard.cache.Remove(ctx, key)
	}
}

// Success 登录成功后清除账号失败计数与锁定状态。
func (guard *Guard) Success(ctx context.Context, scene, identity string) {
	identity = normalizeIdentity(identity)
	if !guard.opt.Enabled || identity == "" {
		return
	}
	guard.mu.Lock()
	defer guard.mu.Unlock()
	guard.cache.Remove(ctx, guard.key(scene, guardFailuresPart+identity))
	guard.cache.Remove(ctx, guard.key(scene, guardLockPart+identity))
}

// key 拼装带场景的缓存 key。
func (guard *Guard) key(scene, part string) string {
	return guardCachePrefix + scene + ":" + part
}

// intValue 读取计数，缺失或类型异常按 0 处理。
func (guard *Guard) intValue(ctx context.Context, key string) int {
	v := guard.cache.Get(ctx, key)
	if v == nil || v.IsNil() {
		return 0
	}
	return v.Int()
}

// boolValue 读取标记位，缺失按 false 处理。
func (guard *Guard) boolValue(ctx context.Context, key string) bool {
	v := guard.cache.Get(ctx, key)
	if v == nil || v.IsNil() {
		return false
	}
	return v.Bool()
}

// normalizeIdentity 账号统一小写去空格，避免大小写/空格绕过锁定。
func normalizeIdentity(identity string) string {
	identity = strings.ToLower(strings.TrimSpace(identity))
	if len(identity) > maxIdentityLength {
		identity = identity[:maxIdentityLength]
	}
	return identity
}

// normalizeIp IP 标识去空格并截断，避免超长请求头撑大缓存 key。
func normalizeIp(ip string) string {
	ip = strings.TrimSpace(ip)
	if len(ip) > maxIpLength {
		ip = ip[:maxIpLength]
	}
	return ip
}

// ClientIp 返回用于安全风控的客户端 IP。
// 不采信未受信代理的转发头，避免伪造 X-Forwarded-For 绕过单 IP 限速。
func ClientIp(ctx context.Context) string {
	return libUtils.GetRealClientIp(ctx)
}

// OptionsFromConfig 读取 system.loginGuard 配置；缺省或非法值回退默认参数。
// enabled 缺省视为开启，避免漏配导致防护静默失效。
func OptionsFromConfig(ctx context.Context) Options {
	opt := Options{
		Enabled:      true,
		Window:       defaultWindow,
		MaxAttempts:  defaultMaxAttempts,
		MaxFailures:  defaultMaxFailures,
		LockDuration: defaultLockDuration,
	}
	if v := g.Cfg().MustGet(ctx, "system.loginGuard.enabled"); v != nil && !v.IsNil() {
		opt.Enabled = v.Bool()
	}
	if v := g.Cfg().MustGet(ctx, "system.loginGuard.window").Int(); v > 0 {
		opt.Window = time.Duration(v) * time.Second
	}
	if v := g.Cfg().MustGet(ctx, "system.loginGuard.maxAttempts").Int(); v > 0 {
		opt.MaxAttempts = v
	}
	if v := g.Cfg().MustGet(ctx, "system.loginGuard.maxFailures").Int(); v > 0 {
		opt.MaxFailures = v
	}
	if v := g.Cfg().MustGet(ctx, "system.loginGuard.lockDuration").Int(); v > 0 {
		opt.LockDuration = time.Duration(v) * time.Second
	}
	return opt
}

var (
	// defaultOnce 保证默认防护器只初始化一次
	defaultOnce sync.Once
	// defaultGuard 进程级默认防护器
	defaultGuard *Guard
)

// Default 返回进程级默认防护器（使用共享缓存与配置文件参数）。
func Default() *Guard {
	defaultOnce.Do(func() {
		defaultGuard = New(commonService.Cache(), OptionsFromConfig(gctx.New()))
	})
	return defaultGuard
}
