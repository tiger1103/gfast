// Package libToken 统一生成并校验 gfast-token 缓存 key。
//
// key 中绑定用户ID、用户名和当前口令哈希摘要，使改密、管理员重置口令或
// 口令哈希升级后，旧 token 即使仍在缓存中也会在鉴权时被判为失效。
package libToken

import (
	"strconv"

	"github.com/gogf/gf/v2/crypto/gmd5"
)

const multiLoginSuffixLength = 16

// Key 生成 token 缓存 key 的稳定部分。
// 口令哈希摘要放在用户名摘要之前，确保多端登录替换末尾16位随机串时仍保留
// 完整的口令版本指纹。
func Key(userId uint64, userName, passwordHash string) string {
	return strconv.FormatUint(userId, 10) + "-" +
		gmd5.MustEncryptString(passwordHash) +
		gmd5.MustEncryptString(userName)
}

// Matches 判断 token 实际缓存 key 是否与当前用户口令派生的期望 key 一致。
// multiLogin 开启时 gfast-token 会用随机16位替换 key 末尾，因此只比较稳定前缀。
func Matches(actualKey, expectedKey string, multiLogin bool) bool {
	if actualKey == "" || expectedKey == "" {
		return false
	}
	if multiLogin {
		if len(actualKey) < 32 || len(expectedKey) < 32 || len(actualKey) != len(expectedKey) {
			return false
		}
		prefixLen := len(expectedKey) - multiLoginSuffixLength
		return actualKey[:prefixLen] == expectedKey[:prefixLen]
	}
	return actualKey == expectedKey
}
