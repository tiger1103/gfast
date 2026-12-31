package sysOperLog

import (
	"net/url"
	"testing"

	"github.com/gogf/gf/v2/frame/g"
	"github.com/gogf/gf/v2/util/gconv"
)

func TestSanitizeParamsMasksNestedSensitiveFields(t *testing.T) {
	original := g.Map{
		"userName":    "admin",
		"password":    "PlainText!123",
		"oldPassword": "OldPlain!123",
		"nested": g.Map{
			"new_password": "NestedPlain!123",
			"token":        "jwt-token-value",
			"keep":         "visible",
			"list": []interface{}{
				g.Map{"userSalt": "salt-value", "apiKey": "key-value", "name": "item"},
			},
		},
	}
	out := sanitizeParams(original).(map[string]interface{})

	if out["password"] != "***" || out["oldPassword"] != "***" {
		t.Fatalf("top-level password fields must be masked: %#v", out)
	}
	if out["userName"] != "admin" {
		t.Fatalf("non-sensitive fields must be kept: %#v", out)
	}
	nested := out["nested"].(map[string]interface{})
	if nested["new_password"] != "***" || nested["token"] != "***" || nested["keep"] != "visible" {
		t.Fatalf("nested sensitive fields must be masked: %#v", nested)
	}
	list := nested["list"].([]interface{})
	item := list[0].(map[string]interface{})
	if item["userSalt"] != "***" || item["apiKey"] != "***" || item["name"] != "item" {
		t.Fatalf("sensitive fields inside lists must be masked: %#v", item)
	}
	if original["password"] != "PlainText!123" {
		t.Fatal("sanitizing must not mutate the caller's request map")
	}
}

func TestSanitizeParamsMasksSensitiveFieldsInsideJSONString(t *testing.T) {
	raw := `{"userName":"admin","password":"PlainText!123","nested":{"refreshToken":"refresh-value","safe":1}}`
	out := sanitizeParams(g.Map{"payload": raw}).(map[string]interface{})
	payload, ok := out["payload"].(string)
	if !ok {
		t.Fatalf("JSON string payload should remain a string, got %T", out["payload"])
	}
	if gconv.String(payload) == raw {
		t.Fatal("sensitive JSON string payload was not sanitized")
	}
	if !containsAll(payload, `"password":"***"`, `"refreshToken":"***"`, `"safe":1`) {
		t.Fatalf("unexpected sanitized JSON payload: %s", payload)
	}
}

func TestSanitizeParamsMasksSensitiveURLQuery(t *testing.T) {
	raw := "https://example.test/api/v1/system/user/resetPwd?token=secret-token&password=PlainText!123&page=2"
	u, err := url.Parse(raw)
	if err != nil {
		t.Fatal(err)
	}
	got := sanitizeURL(u)
	if containsAll(got, "secret-token", "PlainText!123") {
		t.Fatalf("sensitive URL query values must be masked: %s", got)
	}
	if !containsAll(got, "/api/v1/system/user/resetPwd", "page=2", "token=%2A%2A%2A", "password=%2A%2A%2A") {
		t.Fatalf("unexpected sanitized URL: %s", got)
	}
}

func TestSanitizeURLStringMasksSensitiveQuery(t *testing.T) {
	got := sanitizeURLString("/api/v1/system/user/resetPwd?password=PlainText!123&page=2")
	if containsAll(got, "PlainText!123") {
		t.Fatalf("sensitive URL string query must be masked: %s", got)
	}
	if !containsAll(got, "/api/v1/system/user/resetPwd", "page=2", "password=%2A%2A%2A") {
		t.Fatalf("unexpected sanitized URL string: %s", got)
	}
	if got := sanitizeURLString("not a url %zz"); got != "not a url %zz" {
		t.Fatalf("unparsable URL should be returned unchanged, got %q", got)
	}
}

func containsAll(value string, parts ...string) bool {
	for _, part := range parts {
		found := false
		for i := 0; i+len(part) <= len(value); i++ {
			if value[i:i+len(part)] == part {
				found = true
				break
			}
		}
		if !found {
			return false
		}
	}
	return true
}
