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

func TestValidateNewPassword(t *testing.T) {
	if err := validateNewPassword("OldPass#123", "OldPass#123"); err == nil {
		t.Fatal("新密码与原密码相同时应拒绝")
	}
	if err := validateNewPassword("OldPass#123", "NewPass#456"); err != nil {
		t.Fatalf("不同的新密码不应被拒绝: %v", err)
	}
}
