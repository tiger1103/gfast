/*
* @desc:中间件
* @company:云南奇讯科技有限公司
* @Author: yixiaohu<yxh669@qq.com>
* @Date:   2022/9/23 15:05
 */

package middleware

import (
	"fmt"
	"strings"

	"github.com/gogf/gf/v2/frame/g"
	"github.com/gogf/gf/v2/net/ghttp"
	"github.com/gogf/gf/v2/util/gconv"
	"github.com/tiger1103/gfast-token/gftoken"
	commonService "github.com/tiger1103/gfast/v3/internal/app/common/service"
	"github.com/tiger1103/gfast/v3/internal/app/system/model"
	"github.com/tiger1103/gfast/v3/internal/app/system/service"
	"github.com/tiger1103/gfast/v3/library/libResponse"
	"github.com/tiger1103/gfast/v3/library/libToken"
)

// Register 注册服务回调（由 boot 层收集，入口文件统一执行）
func Register() {
	service.RegisterMiddleware(New())
}

func New() *sMiddleware {
	return &sMiddleware{}
}

type sMiddleware struct{}

// authSelfServicePaths 是所有已登录用户都必须可用、且天然只作用于“当前登录用户自身”的接口。
// 这些接口不进入 casbin 角色校验，否则普通用户将无法查看/修改自己的资料与密码。
// 注意：如果 sys_auth_rule 中登记了同名规则，仍以数据库规则为准（走 casbin 校验）。
var authSelfServicePaths = map[string]struct{}{
	"api/v1/system/personal/getPersonalInfo": {},
	"api/v1/system/personal/edit":            {},
	"api/v1/system/personal/resetPwd":        {},
	"api/v1/system/user/getUserMenus":        {},
	"api/v1/system/logout":                   {},
}

// normalizeAuthPath 把路径规范化为权限比对使用的唯一形式：合并连续的 '/'，去掉首尾 '/'。
// 该规则必须与 ghttp 路由器内部对请求路径的归一化保持一致，否则会出现
// “鉴权时用的路径”与“实际执行的处理器”不是同一个字符串，
// 从而被 //api、尾部 '/' 等变形请求绕过权限校验。
func normalizeAuthPath(path string) string {
	if path == "" {
		return ""
	}
	var b strings.Builder
	b.Grow(len(path))
	prevSep := false
	for i := 0; i < len(path); i++ {
		if path[i] == '/' {
			if prevSep {
				// 跳过重复的分隔符
				continue
			}
			prevSep = true
		} else {
			prevSep = false
		}
		b.WriteByte(path[i])
	}
	return strings.Trim(b.String(), "/")
}

// normalizeRulePath 把 sys_auth_rule.name 规范化为与 normalizeAuthPath 相同的形态。
// 规则名允许携带查询串（形如 "xxx?type=1"），比对时只取路径部分；
// 规则名也可能带有误写的前导 '/'，此处一并归一。
func normalizeRulePath(name string) string {
	if i := strings.IndexByte(name, '?'); i >= 0 {
		name = name[:i]
	}
	return normalizeAuthPath(name)
}

// pathInList 判断规范化后的路径是否命中给定的路径列表
func pathInList(rulePath string, paths []string) bool {
	for _, p := range paths {
		if normalizeAuthPath(p) == rulePath {
			return true
		}
	}
	return false
}

// Ctx 自定义上下文对象
func (s *sMiddleware) Ctx(r *ghttp.Request) {
	ctx := r.GetCtx()
	// 初始化登录用户信息
	data, err := service.GfToken().ParseToken(r)
	if err != nil || data == nil {
		// 执行下一步请求逻辑
		r.Middleware.Next()
		return
	}
	customCtx := new(model.Context)
	if err = gconv.Struct(data.Data, &customCtx.User); err != nil {
		g.Log().Error(ctx, err)
		// 执行下一步请求逻辑
		r.Middleware.Next()
		return
	}
	if customCtx.User == nil || customCtx.User.LoginUserRes == nil {
		r.Middleware.Next()
		return
	}
	// token 必须仍匹配当前用户口令哈希版本：改密、管理员重置或哈希升级后，
	// 即使旧 token 尚未从缓存/在线记录中清除，也不能继续访问受保护接口。
	token := service.GfToken().GetRequestToken(r)
	if token == "" {
		writeTokenInvalid(r)
		return
	}
	_, tokenKey, keyErr := service.GfToken().GetTokenData(ctx, token)
	if keyErr != nil {
		writeTokenInvalid(r)
		return
	}
	freshUser, userErr := service.SysUser().GetUserById(ctx, customCtx.User.Id)
	multiLogin := g.Cfg().MustGet(ctx, "gfToken.multiLogin").Bool()
	if userErr != nil || freshUser == nil || freshUser.Id == 0 || freshUser.UserStatus == 0 ||
		!libToken.Matches(tokenKey, libToken.Key(freshUser.Id, freshUser.UserName, freshUser.UserPassword), multiLogin) {
		if userErr != nil {
			g.Log().Error(ctx, userErr)
		}
		// 口令版本已变化（或账号被禁用/删除），按 token 失效处理，避免继续执行业务处理器。
		writeTokenInvalid(r)
		return
	}
	service.Context().Init(r, customCtx)
	// 执行下一步请求逻辑
	r.Middleware.Next()
}

// writeTokenInvalid 返回与 gfast-token 中间件一致的失效结构，前端据此跳转登录。
func writeTokenInvalid(r *ghttp.Request) {
	r.Response.WriteJson(&gftoken.AuthFailed{
		Code:    gftoken.FailedAuthCode,
		Message: "token已失效",
	})
}

// Auth 权限判断处理中间件
func (s *sMiddleware) Auth(r *ghttp.Request) {
	ctx := r.GetCtx()

	// 拒绝携带 X-Url-Path 请求头的请求。
	// ghttp 在进入任何中间件之前就已用该请求头完成路由匹配，中间件阶段无法“删除”它，
	// 只能直接拒绝；否则会出现“鉴权判定用 r.URL.Path、实际执行却由该请求头指定”的完全脱钩。
	if r.Header.Get(ghttp.HeaderXUrlPath) != "" {
		libResponse.FailJson(true, r, "没有访问权限")
		return
	}

	//获取登陆用户id
	adminId := service.Context().GetUserId(ctx)

	//获取无需验证权限的用户id
	tagSuperAdmin := false
	service.SysUser().NotCheckAuthAdminIds(ctx).Iterator(func(v interface{}) bool {
		if gconv.Uint64(v) == adminId {
			tagSuperAdmin = true
			return false
		}
		return true
	})
	if tagSuperAdmin {
		r.Middleware.Next()
		//不要再往后面执行
		return
	}

	// 同源：权限判定用的路径必须取自“本次请求实际命中的业务处理器”，
	// 而不是重新解析 r.URL.Path。后者与 ghttp 的路径归一化规则不同，
	// 会出现鉴权查表用 A、实际执行用 B 的绕过（如 /api/v1/system//user/list）。
	serveHandler := r.GetServeHandler()
	if serveHandler == nil || serveHandler.Handler == nil || serveHandler.Handler.Router == nil {
		// 取不到实际处理器时无法判断权限，按失败关闭处理
		libResponse.FailJson(true, r, "没有访问权限")
		return
	}
	rulePath := normalizeAuthPath(serveHandler.Handler.Router.Uri)
	if rulePath == "" {
		libResponse.FailJson(true, r, "没有访问权限")
		return
	}

	//获取地址对应的菜单id
	menuList, err := service.SysAuthRule().GetMenuList(ctx)
	if err != nil {
		g.Log().Error(ctx, err)
		libResponse.FailJson(true, r, "请求数据失败")
		return
	}
	var menu *model.SysAuthRuleInfoRes
	for _, m := range menuList {
		if normalizeRulePath(m.Name) == rulePath {
			menu = m
			break
		}
	}

	// 失败关闭：只要没有登记对应的权限规则就一律拒绝，不再默认放行。
	if menu == nil {
		// 已登录用户自身相关的接口放行
		if _, ok := authSelfServicePaths[rulePath]; ok {
			r.Middleware.Next()
			return
		}
		// 运维兜底：可通过配置 system.authSkipPaths 追加放行路径（谨慎使用）
		if pathInList(rulePath, g.Cfg().MustGet(ctx, "system.authSkipPaths").Strings()) {
			r.Middleware.Next()
			return
		}
		libResponse.FailJson(true, r, "没有访问权限")
		return
	}

	//若是不登录能访问的接口则不判断权限
	if pathInList(rulePath, g.Cfg().MustGet(ctx, "gfToken.excludePaths").Strings()) {
		r.Middleware.Next()
		return
	}
	//若存在不需要验证的条件则跳过
	if menu.Condition == "nocheck" {
		r.Middleware.Next()
		return
	}
	menuId := menu.Id
	//菜单没存数据库不验证权限
	if menuId != 0 {
		//判断权限操作
		enforcer, err := commonService.CasbinEnforcer()
		if err != nil {
			g.Log().Error(ctx, err)
			libResponse.FailJson(true, r, "获取权限失败")
			return
		}
		var hasAccess bool
		hasAccess, err = enforcer.Enforce(fmt.Sprintf("%s%d", service.SysUser().GetCasBinUserPrefix(), adminId), gconv.String(menuId), "All")
		if err != nil {
			g.Log().Error(ctx, err)
			libResponse.FailJson(true, r, "判断权限失败")
			return
		}
		if !hasAccess {
			libResponse.FailJson(true, r, "没有访问权限")
			return
		}
	}
	r.Middleware.Next()
}
