/*
* @desc:异步任务提交与异常恢复
* @company:云南奇讯科技有限公司
* @Author: gfast
* @Date:   2026/12/15
 */

package libUtils

import (
	"context"

	"github.com/gogf/gf/v2/frame/g"
	"github.com/gogf/gf/v2/os/grpool"
)

// InvokeAsync 将任务提交到 goroutine 池，并捕获任务内部的 panic。
// 异步日志等非关键任务一旦 panic，不能让整个进程退出。
func InvokeAsync(pool *grpool.Pool, ctx context.Context, name string, f func(ctx context.Context)) {
	err := pool.Add(ctx, func(ctx context.Context) {
		defer func() {
			if exception := recover(); exception != nil {
				g.Log().Errorf(ctx, "%s失败：%v", name, exception)
			}
		}()
		f(ctx)
	})
	if err != nil {
		g.Log().Errorf(ctx, "%s提交失败：%v", name, err)
	}
}
