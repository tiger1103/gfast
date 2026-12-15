/*
* @desc:个人账号密码校验单元测试
* @company:云南奇讯科技有限公司
* @Author: gfast
* @Date:   2026/12/15
 */

package personal

import (
	"testing"

	"github.com/tiger1103/gfast/v3/internal/app/system/model/entity"
	"github.com/tiger1103/gfast/v3/library/libUtils"
)

// TestVerifyOldPassword 校验原密码逻辑。
func TestVerifyOldPassword(t *testing.T) {
	salt := "46PvWe1Sl7"
	user := &entity.SysUser{
		UserSalt:     salt,
		UserPassword: libUtils.EncryptPassword("123456", salt),
	}
	if !verifyOldPassword(user, "123456") {
		t.Fatal("正确原密码应校验通过")
	}
	if verifyOldPassword(user, "wrong") {
		t.Fatal("错误原密码不应校验通过")
	}
	if verifyOldPassword(nil, "123456") {
		t.Fatal("用户信息为空时不应校验通过")
	}
}
