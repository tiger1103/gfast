/*
* @desc:登录防风控（限速与失败锁定）单元测试
* @company:云南奇讯科技有限公司
* @Author: gfast
* @Date:   2026/12/15
 */

package loginguard

import (
	"context"
	"fmt"
	"strings"
	"sync"
	"testing"
	"time"

	gfcache "github.com/tiger1103/gfast-cache/cache"
)

// newTestGuard 为每个用例创建独立缓存前缀的防护器，避免用例间相互影响。
func newTestGuard(t *testing.T, opt Options) *Guard {
	t.Helper()
	return New(gfcache.New(fmt.Sprintf("loginguard-test-%s:", t.Name())), opt)
}

// TestGuardRateLimit 同一 IP 超出窗口上限后被限速，不同 IP 与场景互不影响。
func TestGuardRateLimit(t *testing.T) {
	ctx := context.Background()
	guard := newTestGuard(t, Options{Enabled: true, Window: time.Minute, MaxAttempts: 2})
	for i := 1; i <= 2; i++ {
		if err := guard.Check(ctx, SceneLogin, "1.1.1.1", "admin"); err != nil {
			t.Fatalf("第 %d 次请求不应被限速：%v", i, err)
		}
	}
	if err := guard.Check(ctx, SceneLogin, "1.1.1.1", "admin"); err != ErrTooManyRequests {
		t.Fatalf("超过窗口上限应被限速，实际返回：%v", err)
	}
	if err := guard.Check(ctx, SceneLogin, "2.2.2.2", "admin"); err != nil {
		t.Fatalf("不同 IP 不应受同一计数影响：%v", err)
	}
	if err := guard.Check(ctx, SceneCaptcha, "1.1.1.1", ""); err != nil {
		t.Fatalf("不同场景应独立计数：%v", err)
	}
}

// TestGuardCaptchaRateLimit 验证码获取接口使用独立场景的单 IP 限速。
func TestGuardCaptchaRateLimit(t *testing.T) {
	ctx := context.Background()
	guard := newTestGuard(t, Options{Enabled: true, Window: time.Minute, MaxAttempts: 2})
	for i := 1; i <= 2; i++ {
		if err := guard.Check(ctx, SceneCaptcha, "1.1.1.1", ""); err != nil {
			t.Fatalf("第 %d 次获取验证码不应被限速：%v", i, err)
		}
	}
	if err := guard.Check(ctx, SceneCaptcha, "1.1.1.1", ""); err != ErrTooManyRequests {
		t.Fatalf("验证码请求超过窗口上限应被限速，实际返回：%v", err)
	}
}

// TestGuardRateLimitConcurrent 并发请求下 IP 计数不会少计。
func TestGuardRateLimitConcurrent(t *testing.T) {
	ctx := context.Background()
	guard := newTestGuard(t, Options{Enabled: true, Window: time.Minute, MaxAttempts: 10})
	var (
		wg       sync.WaitGroup
		mu       sync.Mutex
		rejected int
	)
	for i := 0; i < 50; i++ {
		wg.Add(1)
		go func() {
			defer wg.Done()
			if err := guard.Check(ctx, SceneLogin, "1.1.1.1", "admin"); err == ErrTooManyRequests {
				mu.Lock()
				rejected++
				mu.Unlock()
			}
		}()
	}
	wg.Wait()
	if rejected != 40 {
		t.Fatalf("并发下应恰好拒绝 40 次，实际 %d 次", rejected)
	}
}

// TestGuardAccountLock 失败次数达到上限后账号被锁定，账号大小写不敏感。
func TestGuardAccountLock(t *testing.T) {
	ctx := context.Background()
	guard := newTestGuard(t, Options{Enabled: true, Window: time.Minute, MaxAttempts: 100, MaxFailures: 3, LockDuration: time.Minute})
	for i := 1; i <= 3; i++ {
		if err := guard.Check(ctx, SceneLogin, "1.1.1.1", "Admin"); err != nil {
			t.Fatalf("第 %d 次失败后不应被锁定：%v", i, err)
		}
		guard.Failure(ctx, SceneLogin, "Admin")
	}
	// 换 IP、换大小写仍处于锁定状态
	if err := guard.Check(ctx, SceneLogin, "2.2.2.2", "admin"); err != ErrAccountLocked {
		t.Fatalf("失败达到上限后应锁定账号，实际返回：%v", err)
	}
	// 账号锁定不影响验证码场景
	if err := guard.Check(ctx, SceneCaptcha, "3.3.3.3", ""); err != nil {
		t.Fatalf("其它场景不应受账号锁定影响：%v", err)
	}
}

// TestGuardSuccessResetsFailures 登录成功后失败计数清零，不会残留触发锁定。
func TestGuardSuccessResetsFailures(t *testing.T) {
	ctx := context.Background()
	guard := newTestGuard(t, Options{Enabled: true, Window: time.Minute, MaxAttempts: 100, MaxFailures: 3, LockDuration: time.Minute})
	guard.Failure(ctx, SceneLogin, "admin")
	guard.Failure(ctx, SceneLogin, "admin")
	guard.Success(ctx, SceneLogin, "admin")
	guard.Failure(ctx, SceneLogin, "admin")
	guard.Failure(ctx, SceneLogin, "admin")
	if err := guard.Check(ctx, SceneLogin, "1.1.1.1", "admin"); err != nil {
		t.Fatalf("登录成功后失败计数应清零，实际已被锁定：%v", err)
	}
}

// TestGuardDisabled 防护关闭时不限速、不锁定。
func TestGuardDisabled(t *testing.T) {
	ctx := context.Background()
	guard := newTestGuard(t, Options{Enabled: false, Window: time.Minute, MaxAttempts: 1, MaxFailures: 1, LockDuration: time.Minute})
	for i := 0; i < 5; i++ {
		if err := guard.Check(ctx, SceneLogin, "1.1.1.1", "admin"); err != nil {
			t.Fatalf("防护关闭时不应限速：%v", err)
		}
		guard.Failure(ctx, SceneLogin, "admin")
	}
	if err := guard.Check(ctx, SceneLogin, "1.1.1.1", "admin"); err != nil {
		t.Fatalf("防护关闭时不应锁定：%v", err)
	}
}

// TestGuardLockExpire 锁定时长到期后账号恢复可用。
func TestGuardLockExpire(t *testing.T) {
	ctx := context.Background()
	guard := newTestGuard(t, Options{Enabled: true, Window: time.Minute, MaxAttempts: 100, MaxFailures: 1, LockDuration: 50 * time.Millisecond})
	guard.Failure(ctx, SceneLogin, "admin")
	if err := guard.Check(ctx, SceneLogin, "1.1.1.1", "admin"); err != ErrAccountLocked {
		t.Fatalf("应处于锁定状态，实际：%v", err)
	}
	time.Sleep(80 * time.Millisecond)
	if err := guard.Check(ctx, SceneLogin, "1.1.1.1", "admin"); err != nil {
		t.Fatalf("锁定过期后应恢复可用，实际：%v", err)
	}
}

// TestNormalizeIdentity 账号标识统一小写去空格，避免大小写绕过。
func TestNormalizeIdentity(t *testing.T) {
	if got := normalizeIdentity("  Admin  "); got != "admin" {
		t.Fatalf("账号标识应统一小写去空格，实际：%q", got)
	}
	if got := normalizeIdentity(strings.Repeat("A", 200)); len(got) != maxIdentityLength {
		t.Fatalf("超长账号标识应被截断到 %d 位，实际长度：%d", maxIdentityLength, len(got))
	}
}

// TestOptionsFromConfigDefaults 配置缺省时启用防护并回退默认值，不会因漏配而静默失效。
func TestOptionsFromConfigDefaults(t *testing.T) {
	opt := OptionsFromConfig(context.Background())
	if !opt.Enabled {
		t.Fatal("enabled 缺省应视为开启")
	}
	if opt.Window != defaultWindow || opt.MaxAttempts != defaultMaxAttempts ||
		opt.MaxFailures != defaultMaxFailures || opt.LockDuration != defaultLockDuration {
		t.Fatalf("缺省参数应回退默认值，实际：%+v", opt)
	}
}
