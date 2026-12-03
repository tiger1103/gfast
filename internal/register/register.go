/*
* @desc:服务注册收集器（参考 mounter 模式）
* boot/<module>.go 在包初始化时通过 Add 上交本模块注册回调，
* 入口文件 main.go 调用 DoRegister 统一遍历执行。
* @company:云南奇讯科技有限公司
 */

package register

var registerFuncs = make([]func(), 0)

// Add 收集模块注册回调（返回值仅用于支持 var _ = 包级变量初始化挂载，无需 init）
func Add(fn func()) bool {
	registerFuncs = append(registerFuncs, fn)
	return true
}

// DoRegister 入口文件统一遍历执行所有注册回调
func DoRegister() {
	for _, fn := range registerFuncs {
		fn()
	}
}
