package sysOperLog

import (
	"encoding/json"
	"fmt"
	"net/url"
	"reflect"
	"strings"
)

// sensitiveKeyParts 是操作日志中需要脱敏的参数键名片段（已去除分隔符并转小写）。
var sensitiveKeyParts = []string{
	"password",
	"passwd",
	"secret",
	"token",
	"authorization",
	"cookie",
	"salt",
	"privatekey",
	"apikey",
	"accesskey",
	"credential",
}

// sanitizeParams 递归复制请求参数并遮盖敏感字段，不修改调用方的原始 map。
func sanitizeParams(params interface{}) interface{} {
	return sanitizeValue(params)
}

// sanitizeURL 对 URL 查询串中的敏感参数脱敏，仅返回 path + 脱敏后的 query。
func sanitizeURL(u *url.URL) string {
	if u == nil {
		return ""
	}
	query := u.Query()
	for key, values := range query {
		if isSensitiveKey(key) {
			query[key] = []string{"***"}
			continue
		}
		sanitized := make([]string, len(values))
		for i, value := range values {
			sanitized[i] = sanitizeString(value)
		}
		query[key] = sanitized
	}
	if encoded := query.Encode(); encoded != "" {
		return u.Path + "?" + encoded
	}
	return u.Path
}

// sanitizeURLString 脱敏已落库的历史 URL 字符串（path + query），无法解析时原样返回。
func sanitizeURLString(raw string) string {
	if raw == "" {
		return raw
	}
	u, err := url.Parse(raw)
	if err != nil {
		return raw
	}
	return sanitizeURL(u)
}

func sanitizeValue(value interface{}) interface{} {
	if value == nil {
		return nil
	}
	switch v := value.(type) {
	case string:
		return sanitizeString(v)
	case []byte:
		return v
	}
	rv := reflect.ValueOf(value)
	switch rv.Kind() {
	case reflect.Map:
		if rv.IsNil() {
			return value
		}
		out := make(map[string]interface{}, rv.Len())
		iter := rv.MapRange()
		for iter.Next() {
			key := fmt.Sprint(iter.Key().Interface())
			if isSensitiveKey(key) {
				out[key] = "***"
				continue
			}
			out[key] = sanitizeValue(iter.Value().Interface())
		}
		return out
	case reflect.Slice, reflect.Array:
		if rv.Kind() == reflect.Slice && rv.IsNil() {
			return value
		}
		out := make([]interface{}, rv.Len())
		for i := 0; i < rv.Len(); i++ {
			out[i] = sanitizeValue(rv.Index(i).Interface())
		}
		return out
	default:
		return value
	}
}

// sanitizeString 处理 JSON 编码的请求体/嵌套字符串，避免口令藏在字符串里落库。
func sanitizeString(value string) string {
	trimmed := strings.TrimSpace(value)
	if len(trimmed) < 2 {
		return value
	}
	first, last := trimmed[0], trimmed[len(trimmed)-1]
	if !((first == '{' && last == '}') || (first == '[' && last == ']')) {
		return value
	}
	var decoded interface{}
	if err := json.Unmarshal([]byte(trimmed), &decoded); err != nil {
		return value
	}
	encoded, err := json.Marshal(sanitizeValue(decoded))
	if err != nil {
		return value
	}
	return string(encoded)
}

func isSensitiveKey(key string) bool {
	normalized := normalizeKey(key)
	if normalized == "" {
		return false
	}
	if normalized == "pwd" || strings.HasSuffix(normalized, "pwd") {
		return true
	}
	for _, part := range sensitiveKeyParts {
		if strings.Contains(normalized, part) {
			return true
		}
	}
	return false
}

func normalizeKey(key string) string {
	var b strings.Builder
	b.Grow(len(key))
	for _, r := range strings.ToLower(key) {
		if (r >= 'a' && r <= 'z') || (r >= '0' && r <= '9') {
			b.WriteRune(r)
		}
	}
	return b.String()
}
