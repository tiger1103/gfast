/*
* @desc:启动挂载点
* 每个模块一个 <module>.go 文件，通过包级变量初始化（var _ = register.Add）
* 上交本模块的服务注册回调，全项目无 init；安装/移除模块只需增删对应文件，
* 无需修改本文件。入口文件 main.go 调用 register.DoRegister 统一遍历执行。
* @company:云南奇讯科技有限公司
* @Author: yixiaohu<yxh669@qq.com>
* @Date:   2022/9/23 15:55
 */

package boot
