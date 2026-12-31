// Package libPassword 提供系统登录口令的哈希与校验能力。
//
// 新口令统一使用 Argon2id（PHC 自描述格式），旧版 MD5 派生哈希只在登录校验时
// 兼容读取，并在校验成功后由调用方升级为新格式。新哈希的盐内嵌在哈希串中，
// 调用方写入新哈希时应将 sys_user.user_salt 置为空字符串。
package libPassword

import (
	"crypto/rand"
	"crypto/subtle"
	"encoding/base64"
	"errors"
	"fmt"
	"strconv"
	"strings"
	"sync"

	"github.com/gogf/gf/v2/crypto/gmd5"
	"golang.org/x/crypto/argon2"
)

const (
	// argonMemory OWASP 推荐的 Argon2id 起始内存成本（KiB）。
	argonMemory uint32 = 19 * 1024
	// argonIterations Argon2id 迭代次数。
	argonIterations uint32 = 2
	// argonParallelism Argon2id 并行度。
	argonParallelism uint8 = 1
	// argonSaltLength 随机盐的字节长度。
	argonSaltLength = 16
	// argonKeyLength 派生密钥的字节长度。
	argonKeyLength uint32 = 32
	// argonVersion 当前使用的 Argon2 版本。
	argonVersion = 19
)

var (
	// ErrEmptyHash 存储的哈希为空。
	ErrEmptyHash = errors.New("password hash is empty")
	// ErrMalformedHash 哈希格式或参数不合法。
	ErrMalformedHash = errors.New("malformed password hash")
	// ErrUnsupportedHash 不支持的哈希算法。
	ErrUnsupportedHash = errors.New("unsupported password hash algorithm")
)

type argonParams struct {
	memory      uint32
	iterations  uint32
	parallelism uint8
	salt        []byte
	hash        []byte
}

// Hash 生成 Argon2id 哈希串，格式为：
// $argon2id$v=19$m=19456,t=2,p=1$<base64盐>$<base64哈希>
func Hash(password string) (string, error) {
	salt := make([]byte, argonSaltLength)
	if _, err := rand.Read(salt); err != nil {
		return "", fmt.Errorf("generate password salt: %w", err)
	}
	key := argon2.IDKey([]byte(password), salt, argonIterations, argonMemory, argonParallelism, argonKeyLength)
	return fmt.Sprintf(
		"$argon2id$v=%d$m=%d,t=%d,p=%d$%s$%s",
		argonVersion,
		argonMemory,
		argonIterations,
		argonParallelism,
		base64.RawStdEncoding.EncodeToString(salt),
		base64.RawStdEncoding.EncodeToString(key),
	), nil
}

// Verify 校验明文口令与 Argon2id 哈希串是否匹配。
// 空值、格式错误或参数越界都返回 false 与错误，不会 panic。
func Verify(password, encoded string) (bool, error) {
	p, err := parseArgon2id(encoded)
	if err != nil {
		return false, err
	}
	key := argon2.IDKey([]byte(password), p.salt, p.iterations, p.memory, p.parallelism, uint32(len(p.hash)))
	return subtle.ConstantTimeCompare(key, p.hash) == 1, nil
}

// VerifyAndUpgrade 校验口令并判断是否需要升级存储格式。
//
//   - 旧版 MD5 派生哈希校验成功后返回新的 Argon2id 哈希；
//   - Argon2id 参数低于当前策略时校验成功后返回新哈希；
//   - 已是当前策略的 Argon2id 哈希校验成功时 upgradedHash 为空。
//
// 调用方负责将 upgradedHash 持久化，冲突时可用旧哈希做 CAS 条件。
func VerifyAndUpgrade(password, stored, legacySalt string) (matched bool, upgradedHash string, err error) {
	if stored == "" {
		return false, "", ErrEmptyHash
	}
	if strings.HasPrefix(stored, "$") {
		if !strings.HasPrefix(stored, "$argon2id$") {
			return false, "", ErrUnsupportedHash
		}
		p, parseErr := parseArgon2id(stored)
		if parseErr != nil {
			return false, "", parseErr
		}
		key := argon2.IDKey([]byte(password), p.salt, p.iterations, p.memory, p.parallelism, uint32(len(p.hash)))
		if subtle.ConstantTimeCompare(key, p.hash) != 1 {
			return false, "", nil
		}
		if !needsRehash(p) {
			return true, "", nil
		}
		newHash, hashErr := Hash(password)
		if hashErr != nil {
			return false, "", hashErr
		}
		return true, newHash, nil
	}
	// 旧版格式：MD5(MD5(password)+MD5(salt))，仅用于兼容校验。
	legacy := LegacyHash(password, legacySalt)
	if subtle.ConstantTimeCompare([]byte(legacy), []byte(stored)) != 1 {
		// 旧账号口令错误时也执行一次等成本 Argon2id，避免通过耗时差异判断账号状态。
		DummyVerify(password)
		return false, "", nil
	}
	newHash, hashErr := Hash(password)
	if hashErr != nil {
		return false, "", hashErr
	}
	return true, newHash, nil
}

// LegacyHash 计算旧版 gfast 口令哈希，仅供兼容校验使用，不得用于新口令写入。
func LegacyHash(password, salt string) string {
	return gmd5.MustEncryptString(gmd5.MustEncryptString(password) + gmd5.MustEncryptString(salt))
}

var (
	dummyOnce sync.Once
	dummyHash string
)

// DummyVerify 对不存在或口令哈希为空的账号执行一次等成本 Argon2id 计算，
// 用于降低通过响应耗时枚举用户名的风险。返回值固定忽略。
func DummyVerify(password string) {
	dummyOnce.Do(func() {
		dummyHash, _ = Hash("gfast-timing-equalization-only")
	})
	_, _ = Verify(password, dummyHash)
}

func parseArgon2id(encoded string) (*argonParams, error) {
	if encoded == "" {
		return nil, ErrEmptyHash
	}
	parts := strings.Split(encoded, "$")
	if len(parts) != 6 || parts[0] != "" || parts[1] != "argon2id" {
		if strings.HasPrefix(encoded, "$") {
			return nil, ErrUnsupportedHash
		}
		return nil, ErrMalformedHash
	}
	if parts[2] != "v="+strconv.Itoa(argonVersion) {
		return nil, ErrMalformedHash
	}
	var (
		memory      uint32
		iterations  uint32
		parallelism uint8
	)
	if _, err := fmt.Sscanf(parts[3], "m=%d,t=%d,p=%d", &memory, &iterations, &parallelism); err != nil {
		return nil, ErrMalformedHash
	}
	// 防止参数串携带多余内容或切换为超大成本造成校验拒绝服务。
	if parts[3] != fmt.Sprintf("m=%d,t=%d,p=%d", memory, iterations, parallelism) ||
		memory == 0 || memory > 1024*1024 ||
		iterations == 0 || iterations > 20 ||
		parallelism == 0 || parallelism > 32 {
		return nil, ErrMalformedHash
	}
	salt, err := base64.RawStdEncoding.DecodeString(parts[4])
	if err != nil || len(salt) < 8 || len(salt) > 128 {
		return nil, ErrMalformedHash
	}
	hash, err := base64.RawStdEncoding.DecodeString(parts[5])
	if err != nil || len(hash) < 16 || len(hash) > 128 {
		return nil, ErrMalformedHash
	}
	return &argonParams{
		memory:      memory,
		iterations:  iterations,
		parallelism: parallelism,
		salt:        salt,
		hash:        hash,
	}, nil
}

func needsRehash(p *argonParams) bool {
	return p.memory != argonMemory ||
		p.iterations != argonIterations ||
		p.parallelism != argonParallelism ||
		len(p.salt) != argonSaltLength ||
		uint32(len(p.hash)) != argonKeyLength
}
