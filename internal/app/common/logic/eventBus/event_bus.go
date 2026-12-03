/**
 * @Company: 云南奇讯科技有限公司
 * @Author: yxf
 * @Description:
 * @Date: 2024/1/25 16:22
 */

package eventBus

import (
	"github.com/asaskevich/EventBus"
	"github.com/tiger1103/gfast/v3/internal/app/common/service"
)

// Register 注册服务回调（由 boot 层收集，入口文件统一执行）
func Register() {
	service.RegisterEventBus(EventBus.New())
}
