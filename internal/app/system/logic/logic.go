package logic

import (
	context "github.com/tiger1103/gfast/v3/internal/app/system/logic/context"
	middleware "github.com/tiger1103/gfast/v3/internal/app/system/logic/middleware"
	personal "github.com/tiger1103/gfast/v3/internal/app/system/logic/personal"
	sysAuthRule "github.com/tiger1103/gfast/v3/internal/app/system/logic/sysAuthRule"
	sysDept "github.com/tiger1103/gfast/v3/internal/app/system/logic/sysDept"
	sysLoginLog "github.com/tiger1103/gfast/v3/internal/app/system/logic/sysLoginLog"
	sysOperLog "github.com/tiger1103/gfast/v3/internal/app/system/logic/sysOperLog"
	sysPost "github.com/tiger1103/gfast/v3/internal/app/system/logic/sysPost"
	sysRole "github.com/tiger1103/gfast/v3/internal/app/system/logic/sysRole"
	sysUser "github.com/tiger1103/gfast/v3/internal/app/system/logic/sysUser"
	sysUserOnline "github.com/tiger1103/gfast/v3/internal/app/system/logic/sysUserOnline"
	token "github.com/tiger1103/gfast/v3/internal/app/system/logic/token"
)

// Register 收集本模块所有服务注册回调（由 boot 层收集，入口文件统一执行）
func Register() {
	context.Register()
	middleware.Register()
	personal.Register()
	sysAuthRule.Register()
	sysDept.Register()
	sysLoginLog.Register()
	sysOperLog.Register()
	sysPost.Register()
	sysRole.Register()
	sysUser.Register()
	sysUserOnline.Register()
	token.Register()
}
