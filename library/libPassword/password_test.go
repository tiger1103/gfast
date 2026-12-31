package libPassword

import (
	"bytes"
	"encoding/base64"
	"strings"
	"testing"

	"github.com/tiger1103/gfast/v3/library/libUtils"
	"golang.org/x/crypto/argon2"
)

func TestHashArgon2idFormatAndVerify(t *testing.T) {
	const password = "CorrectHorse!123"
	hash, err := Hash(password)
	if err != nil {
		t.Fatalf("Hash returned error: %v", err)
	}
	if !strings.HasPrefix(hash, "$argon2id$v=19$m=19456,t=2,p=1$") {
		t.Fatalf("unexpected hash format: %s", hash)
	}
	if len(hash) <= 32 {
		t.Fatalf("hash is too short to embed salt and parameters: %d", len(hash))
	}
	second, err := Hash(password)
	if err != nil {
		t.Fatalf("second Hash returned error: %v", err)
	}
	if hash == second {
		t.Fatal("identical password must produce different salted hashes")
	}
	if ok, err := Verify(password, hash); err != nil || !ok {
		t.Fatalf("correct password should verify, ok=%v err=%v", ok, err)
	}
	if ok, err := Verify("wrong-password", hash); err != nil || ok {
		t.Fatalf("wrong password must not verify, ok=%v err=%v", ok, err)
	}
}

func TestVerifyRejectsMalformedHashes(t *testing.T) {
	cases := []string{
		"",
		"not-a-hash",
		"$2a$12$abcdefghijklmnopqrstuv",
		"$argon2id$v=19$m=19456,t=2,p=1$bad",
		"$argon2id$v=19$m=19456,t=2,p=1$c2FsdA$***",
		"$argon2id$v=19$m=999999999,t=2,p=1$c2FsdA$aGFzaA",
	}
	for _, encoded := range cases {
		ok, err := Verify("password", encoded)
		if ok {
			t.Fatalf("malformed hash must not verify: %q", encoded)
		}
		if err == nil {
			t.Fatalf("malformed hash should return an error: %q", encoded)
		}
	}
}

func TestVerifyAndUpgradeLegacyMD5(t *testing.T) {
	const (
		password = "Legacy#123"
		salt     = "46PvWe1Sl7"
	)
	legacy := libUtils.EncryptPassword(password, salt)

	matched, upgraded, err := VerifyAndUpgrade(password, legacy, salt)
	if err != nil {
		t.Fatalf("VerifyAndUpgrade returned error: %v", err)
	}
	if !matched {
		t.Fatal("correct legacy password should match")
	}
	if !strings.HasPrefix(upgraded, "$argon2id$") {
		t.Fatalf("legacy password should be upgraded to Argon2id, got %q", upgraded)
	}
	if ok, err := Verify(password, upgraded); err != nil || !ok {
		t.Fatalf("upgraded hash should verify, ok=%v err=%v", ok, err)
	}

	matched, upgraded, err = VerifyAndUpgrade("wrong", legacy, salt)
	if err != nil {
		t.Fatalf("wrong legacy password returned error: %v", err)
	}
	if matched || upgraded != "" {
		t.Fatalf("wrong legacy password must not match or upgrade, matched=%v upgraded=%q", matched, upgraded)
	}
}

func TestVerifyAndUpgradeCurrentArgon2idDoesNotRehash(t *testing.T) {
	const password = "Current!123"
	current, err := Hash(password)
	if err != nil {
		t.Fatalf("Hash returned error: %v", err)
	}
	matched, upgraded, err := VerifyAndUpgrade(password, current, "")
	if err != nil || !matched {
		t.Fatalf("current hash should verify, matched=%v err=%v", matched, err)
	}
	if upgraded != "" {
		t.Fatalf("current parameters should not be rehashed, got %q", upgraded)
	}
}

func TestVerifyAndUpgradeRehashesWeakerArgon2id(t *testing.T) {
	const password = "Weaker!123"
	salt := bytes.Repeat([]byte{1}, 16)
	key := argon2.IDKey([]byte(password), salt, 1, 8*1024, 1, 32)
	weak := "$argon2id$v=19$m=8192,t=1,p=1$" +
		base64.RawStdEncoding.EncodeToString(salt) + "$" +
		base64.RawStdEncoding.EncodeToString(key)

	matched, upgraded, err := VerifyAndUpgrade(password, weak, "")
	if err != nil || !matched {
		t.Fatalf("weaker hash should verify, matched=%v err=%v", matched, err)
	}
	if !strings.HasPrefix(upgraded, "$argon2id$v=19$m=19456,t=2,p=1$") {
		t.Fatalf("weaker Argon2id parameters should be rehashed, got %q", upgraded)
	}
}

func TestLegacyHashIsEmptyPasswordSafe(t *testing.T) {
	if _, _, err := VerifyAndUpgrade("", "", ""); err == nil {
		t.Fatal("empty stored hash should be rejected")
	}
}
