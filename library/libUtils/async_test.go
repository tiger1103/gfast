/*
* @desc:异步任务异常恢复单元测试
* @company:云南奇讯科技有限公司
* @Author: gfast
* @Date:   2026/12/15
 */

package libUtils

import (
	"context"
	"testing"
	"time"

	"github.com/gogf/gf/v2/os/grpool"
)

// TestInvokeAsyncRunsJob 异步任务正常执行。
func TestInvokeAsyncRunsJob(t *testing.T) {
	pool := grpool.New(1)
	done := make(chan string, 1)
	InvokeAsync(pool, context.Background(), "测试任务", func(ctx context.Context) {
		done <- "ok"
	})
	select {
	case got := <-done:
		if got != "ok" {
			t.Fatalf("任务执行结果不符：%q", got)
		}
	case <-time.After(2 * time.Second):
		t.Fatal("异步任务未执行")
	}
}

// TestInvokeAsyncRecoversPanic 异步任务 panic 不会终止进程，也不影响后续任务。
func TestInvokeAsyncRecoversPanic(t *testing.T) {
	pool := grpool.New(1)
	done := make(chan struct{}, 1)
	InvokeAsync(pool, context.Background(), "会panic的任务", func(ctx context.Context) {
		panic("boom")
	})
	InvokeAsync(pool, context.Background(), "后续任务", func(ctx context.Context) {
		done <- struct{}{}
	})
	select {
	case <-done:
	case <-time.After(2 * time.Second):
		t.Fatal("panic 未被恢复，后续任务无法执行")
	}
}

// TestInvokeAsyncClosedPool 池已关闭时提交任务不会 panic。
func TestInvokeAsyncClosedPool(t *testing.T) {
	pool := grpool.New(1)
	pool.Close()
	InvokeAsync(pool, context.Background(), "已关闭池任务", func(ctx context.Context) {})
}
