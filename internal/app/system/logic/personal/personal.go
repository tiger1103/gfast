/*
* @desc:xxxx功能描述
* @company:云南奇讯科技有限公司
* @Author: yixiaohu<yxh669@qq.com>
* @Date:   2022/11/3 9:55
 */

package personal

import (
	"context"
	"strconv"

	"github.com/gogf/gf/v2/database/gdb"
	"github.com/gogf/gf/v2/errors/gerror"
	"github.com/gogf/gf/v2/frame/g"
	"github.com/tiger1103/gfast/v3/api/v1/system"
	"github.com/tiger1103/gfast/v3/internal/app/common/loginguard"
	"github.com/tiger1103/gfast/v3/internal/app/system/dao"
	"github.com/tiger1103/gfast/v3/internal/app/system/model"
	"github.com/tiger1103/gfast/v3/internal/app/system/model/do"
	"github.com/tiger1103/gfast/v3/internal/app/system/model/entity"
	service "github.com/tiger1103/gfast/v3/internal/app/system/service"
	"github.com/tiger1103/gfast/v3/library/libPassword"
	"github.com/tiger1103/gfast/v3/library/liberr"
)

// Register 注册服务回调（由 boot 层收集，入口文件统一执行）
func Register() {
	service.RegisterPersonal(New())
}

type sPersonal struct {
}

func New() *sPersonal {
	return &sPersonal{}
}

func (s *sPersonal) GetPersonalInfo(ctx context.Context, req *system.PersonalInfoReq) (res *system.PersonalInfoRes, err error) {
	res = new(system.PersonalInfoRes)
	userId := service.Context().GetUserId(ctx)
	res.User, err = service.SysUser().GetUserInfoById(ctx, userId)
	var dept *entity.SysDept
	dept, err = service.SysDept().GetByDeptId(ctx, res.User.DeptId)
	res.DeptName = dept.DeptName
	allRoles, err := service.SysRole().GetRoleList(ctx)
	roles, err := service.SysUser().GetAdminRole(ctx, userId, allRoles)
	name := make([]string, len(roles))
	roleIds := make([]uint, len(roles))
	for k, v := range roles {
		name[k] = v.Name
		roleIds[k] = v.Id
	}
	res.Roles = name
	if err != nil {
		return
	}
	return
}

func (s *sPersonal) EditPersonal(ctx context.Context, req *system.PersonalEditReq) (user *model.LoginUserRes, err error) {
	userId := service.Context().GetUserId(ctx)
	err = service.SysUser().UserNameOrMobileExists(ctx, "", req.Mobile, int64(userId))
	if err != nil {
		return
	}
	err = g.DB().Transaction(ctx, func(ctx context.Context, tx gdb.TX) error {
		err = g.Try(ctx, func(ctx context.Context) {
			_, err = dao.SysUser.Ctx(ctx).TX(tx).WherePri(userId).Update(do.SysUser{
				Mobile:       req.Mobile,
				UserNickname: req.Nickname,
				Remark:       req.Remark,
				Sex:          req.Sex,
				UserEmail:    req.UserEmail,
				Describe:     req.Describe,
				Avatar:       req.Avatar,
			})
			liberr.ErrIsNil(ctx, err, "修改用户信息失败")
			user, err = service.SysUser().GetUserById(ctx, userId)
			liberr.ErrIsNil(ctx, err)
		})
		return err
	})
	return
}

func (s *sPersonal) ResetPwdPersonal(ctx context.Context, req *system.PersonalResetPwdReq) (res *system.PersonalResetPwdRes, err error) {
	userId := service.Context().GetUserId(ctx)
	identity := strconv.FormatUint(userId, 10)
	guard := loginguard.Default()
	// 修改密码接口同样限制请求频率与错误原密码重试次数，避免 token 泄露后被暴力试探。
	if err = guard.Check(ctx, loginguard.SceneResetPwd, loginguard.ClientIp(ctx), identity); err != nil {
		return
	}
	user, err := service.SysUser().GetUserInfoById(ctx, userId, true)
	if err != nil {
		return
	}
	if !verifyOldPassword(user, req.OldPassword) {
		guard.Failure(ctx, loginguard.SceneResetPwd, identity)
		err = gerror.New("原密码错误")
		return
	}
	guard.Success(ctx, loginguard.SceneResetPwd, identity)
	if err = validateNewPassword(req.OldPassword, req.Password); err != nil {
		return
	}
	password, hashErr := libPassword.Hash(req.Password)
	if hashErr != nil {
		err = gerror.Wrap(hashErr, "重置用户密码失败")
		return
	}
	err = g.Try(ctx, func(ctx context.Context) {
		_, err = dao.SysUser.Ctx(ctx).WherePri(userId).Update(g.Map{
			dao.SysUser.Columns().UserSalt:     "",
			dao.SysUser.Columns().UserPassword: password,
		})
		liberr.ErrIsNil(ctx, err, "重置用户密码失败")
	})
	if err != nil {
		return
	}
	// 改密后撤销该用户全部在线 access token；鉴权中间件还会校验 token 口令版本，
	// 即使在线记录缺失或异步写入延迟，旧 token 也会立即失效。
	if user.UserName != "" {
		if revokeErr := service.SysUserOnline().ForceLogoutByUserName(ctx, user.UserName); revokeErr != nil {
			g.Log().Errorf(ctx, "改密后吊销在线会话失败 userId=%d err=%v", userId, revokeErr)
		}
	}
	return
}

// verifyOldPassword 校验当前登录用户输入的原密码是否与库中密码一致。
func verifyOldPassword(user *entity.SysUser, oldPassword string) bool {
	if user == nil || user.UserPassword == "" {
		return false
	}
	matched, _, err := libPassword.VerifyAndUpgrade(oldPassword, user.UserPassword, user.UserSalt)
	return err == nil && matched
}

// validateNewPassword 校验新密码不能与原密码相同。
func validateNewPassword(oldPassword, newPassword string) error {
	if oldPassword == newPassword {
		return gerror.New("新密码不能与原密码相同")
	}
	return nil
}
