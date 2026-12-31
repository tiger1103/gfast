package libToken

import (
	"strings"
	"testing"
)

func TestKeyBindsUserAndPasswordHash(t *testing.T) {
	first := Key(7, "admin", "$argon2id$hash-one")
	if len(first) < 32 {
		t.Fatalf("token key must be at least 32 characters, got %d", len(first))
	}
	if first != Key(7, "admin", "$argon2id$hash-one") {
		t.Fatal("token key must be deterministic for the same user and password hash")
	}
	if first == Key(7, "admin", "$argon2id$hash-two") {
		t.Fatal("token key must change when the password hash changes")
	}
	if first == Key(8, "admin", "$argon2id$hash-one") {
		t.Fatal("token key must include the user id")
	}
	if first == Key(7, "other", "$argon2id$hash-one") {
		t.Fatal("token key must include the username")
	}
}

func TestMatchesMultiLoginRandomSuffix(t *testing.T) {
	expected := Key(7, "admin", "$argon2id$hash-one")
	actual := expected[:len(expected)-16] + "abcdefghijklmnop"
	if !strings.HasSuffix(actual, "abcdefghijklmnop") {
		t.Fatal("test fixture must replace the random suffix")
	}
	if !Matches(actual, expected, true) {
		t.Fatal("multi-login token key should match when only the random suffix differs")
	}
	if Matches(actual, expected, false) {
		t.Fatal("single-login mode must require the exact key")
	}
	if Matches("x"+expected[1:len(expected)-16]+"abcdefghijklmnop", expected, true) {
		t.Fatal("a different stable prefix must not match")
	}
	changed := Key(7, "admin", "$argon2id$hash-two")
	oldToken := changed[:len(changed)-16] + "abcdefghijklmnop"
	if Matches(oldToken, expected, true) {
		t.Fatal("token from an older password must not match after password change")
	}
}

func TestMatchesRejectsEmptyOrShortKeys(t *testing.T) {
	expected := Key(7, "admin", "$argon2id$hash-one")
	if Matches("", expected, false) || Matches("", expected, true) {
		t.Fatal("empty actual token key must not match")
	}
	if Matches(expected, "", false) || Matches(expected, "", true) {
		t.Fatal("empty expected token key must not match")
	}
	if Matches("short", expected, true) || Matches("short", "short", true) {
		t.Fatal("short token keys must not match in multi-login mode")
	}
	if !Matches(expected, expected, false) {
		t.Fatal("single-login exact key should match")
	}
}
