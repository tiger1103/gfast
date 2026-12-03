package boot

import (
	"github.com/tiger1103/gfast/v3/internal/app/common/logic"
	"github.com/tiger1103/gfast/v3/internal/register"
)

// 包初始化时上交本模块服务注册回调（无 init，增删本文件即插拔模块）
var _ = register.Add(logic.Register)
