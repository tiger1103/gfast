package entity

import (
	"encoding/json"
	"strings"
	"testing"
)

func TestSysUserJSONHidesPasswordHash(t *testing.T) {
	data, err := json.Marshal(&SysUser{
		Id:           1,
		UserName:     "admin",
		UserPassword: "$argon2id$v=19$secret-hash",
		UserSalt:     "secret-salt",
	})
	if err != nil {
		t.Fatalf("marshal SysUser failed: %v", err)
	}
	body := string(data)
	for _, forbidden := range []string{"userPassword", "userSalt", "secret-hash", "secret-salt"} {
		if strings.Contains(body, forbidden) {
			t.Fatalf("SysUser JSON must not expose %q: %s", forbidden, body)
		}
	}
	if !strings.Contains(body, `"id":1`) || !strings.Contains(body, `"userName":"admin"`) {
		t.Fatalf("normal user fields should remain serialized: %s", body)
	}
}
