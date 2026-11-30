/*
 Navicat Premium Dump SQL

 Source Server         : localhost
 Source Server Type    : MySQL
 Source Server Version : 50736 (5.7.36)
 Source Host           : localhost:3306
 Source Schema         : gfast-v32github

 Target Server Type    : MySQL
 Target Server Version : 50736 (5.7.36)
 File Encoding         : 65001

 Date: 30/11/2026 15:35:49
*/

SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for casbin_rule
-- ----------------------------
DROP TABLE IF EXISTS `casbin_rule`;
CREATE TABLE `casbin_rule`  (
  `ptype` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL,
  `v0` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL,
  `v1` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL,
  `v2` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL,
  `v3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL,
  `v4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL,
  `v5` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of casbin_rule
-- ----------------------------
INSERT INTO `casbin_rule` VALUES ('g', 'u_3', '1', '', '', '', '');
INSERT INTO `casbin_rule` VALUES ('g', 'u_3', '2', '', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '2', '31', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '2', '32', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '2', '34', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('g', 'u_31', '2', '', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '2', '33', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('g', 'u_7', '2', '', '', '', '');
INSERT INTO `casbin_rule` VALUES ('g', 'u_7', '3', '', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '27', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '28', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '121', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '122', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '123', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '124', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '125', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '29', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '126', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '127', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '128', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '129', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '130', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '30', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '132', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '133', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '134', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '135', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '1', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '2', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '3', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '4', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '11', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '118', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '119', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '120', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '10', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '12', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '13', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '14', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '115', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '116', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '15', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '19', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '20', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '21', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '117', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '22', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '23', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '24', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '25', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '26', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '107', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '108', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '109', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '110', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '111', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '112', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '113', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '114', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '136', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '137', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '138', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '139', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '140', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '141', 'All', '', '', '');
INSERT INTO `casbin_rule` VALUES ('p', '1', '35', 'All', '', '', '');

-- ----------------------------
-- Table structure for casbin_rule_bak_20261130
-- ----------------------------
DROP TABLE IF EXISTS `casbin_rule_bak_20261130`;
CREATE TABLE `casbin_rule_bak_20261130`  (
  `ptype` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL,
  `v0` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL,
  `v1` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL,
  `v2` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL,
  `v3` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL,
  `v4` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL,
  `v5` varchar(256) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of casbin_rule_bak_20261130
-- ----------------------------
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '27', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '28', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '29', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '30', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '1', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '2', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '3', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '4', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '11', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '10', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '12', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '13', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '14', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '15', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '19', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '20', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '21', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '22', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '23', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '24', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '25', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '26', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('g', 'u_3', '1', '', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('g', 'u_3', '2', '', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '2', '31', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '2', '32', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '2', '34', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('g', 'u_31', '2', '', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '1', '35', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('p', '2', '33', 'All', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('g', 'u_7', '2', '', '', '', '');
INSERT INTO `casbin_rule_bak_20261130` VALUES ('g', 'u_7', '3', '', '', '', '');

-- ----------------------------
-- Table structure for cms_ad
-- ----------------------------
DROP TABLE IF EXISTS `cms_ad`;
CREATE TABLE `cms_ad`  (
  `id` int(11) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'ID',
  `name` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '广告名称',
  `type` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT 'image' COMMENT '类型',
  `content` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '广告内容',
  `url` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '跳转链接',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建日期',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '更新日期',
  `sort` int(11) NOT NULL DEFAULT 0 COMMENT '排序',
  `status` tinyint(1) NOT NULL DEFAULT 1 COMMENT '状态',
  `position` int(11) NOT NULL DEFAULT 0 COMMENT '广告位置',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 4 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '广告' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of cms_ad
-- ----------------------------
INSERT INTO `cms_ad` VALUES (2, '顶部广告测试', 'image', '[{\"name\":\"2.jpg\",\"url\":\"upload_file/2023-03-03/cqwdp8qq9qo8dijtbw.jpg\",\"fileType\":\"image/jpeg\",\"size\":74967},{\"name\":\"banner.jpg\",\"url\":\"upload_file/2023-03-03/cqwdpa21jhn0k3jmet.jpg\",\"fileType\":\"image/jpeg\",\"size\":81486}]', 'http://www.baidu.com', '2023-03-03 09:50:42', '2023-03-03 10:05:41', 100, 1, 2);
INSERT INTO `cms_ad` VALUES (3, '测试JS广告', 'js', 'alert(\"test\")', 'http://www.baidu.com', '2023-03-03 09:51:33', '2023-03-03 10:14:13', 100, 1, 2);

-- ----------------------------
-- Table structure for cms_ad_position
-- ----------------------------
DROP TABLE IF EXISTS `cms_ad_position`;
CREATE TABLE `cms_ad_position`  (
  `id` int(11) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'ID',
  `name` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '位置名称',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 3 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '广告位置' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of cms_ad_position
-- ----------------------------
INSERT INTO `cms_ad_position` VALUES (2, '首页顶部广告');

-- ----------------------------
-- Table structure for cms_article
-- ----------------------------
DROP TABLE IF EXISTS `cms_article`;
CREATE TABLE `cms_article`  (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'ID',
  `title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '标题',
  `seo_title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT 'SEO标题',
  `category_id` int(11) UNSIGNED NOT NULL DEFAULT 0 COMMENT '分类',
  `module_id` int(11) UNSIGNED NOT NULL DEFAULT 0 COMMENT '模型',
  `keywords` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '关键字',
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '描述',
  `hits` int(11) NOT NULL DEFAULT 0 COMMENT '点击数',
  `flag` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '推荐属性',
  `comment_count` int(11) NOT NULL DEFAULT 0 COMMENT '评论数',
  `thumb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '缩略图',
  `template` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '模板',
  `status` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '1' COMMENT '状态',
  `user_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '用户ID',
  `read_permissions` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '阅读权限',
  `origin_url` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '来源地址',
  `origin_title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '来源名称',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建日期',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '更新日期',
  `deleted_at` datetime NULL DEFAULT NULL COMMENT '删除日期',
  `summary` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '文章摘要',
  `published_at` datetime NULL DEFAULT NULL COMMENT '发布日期',
  `is_jump` tinyint(1) NOT NULL DEFAULT 0 COMMENT '是否跳转链接',
  `jump_url` varchar(300) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '跳转链接',
  `allow_comment` tinyint(1) NOT NULL DEFAULT 1 COMMENT '允许评论',
  `favorite_count` int(11) NOT NULL DEFAULT 0 COMMENT '收藏数',
  `like_count` int(11) NOT NULL DEFAULT 0 COMMENT '点赞数',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 34 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '文章' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of cms_article
-- ----------------------------
INSERT INTO `cms_article` VALUES (10, '测试文章1', '123', 10, 1, '654', '789', 19, '1,2,3', 0, 'upload_file/2023-02-14/cqhvk60vqre0evjmoc.png', 'content.html', '1', 31, '1,2', '11155', '5666', '2023-02-14 08:56:49', '2023-03-06 15:37:24', NULL, '', '2023-02-13 08:56:49', 0, '', 1, 0, 0);
INSERT INTO `cms_article` VALUES (11, '测试文章2', '123', 10, 1, '654', '789', 19, '1,2,3', 0, 'upload_file/2023-02-14/cqhvk60vqre0evjmoc.png', 'content.html', '1', 31, '1,2', '11155', '5666', '2023-02-14 08:57:15', '2023-03-06 15:37:24', NULL, '', '2023-02-14 08:56:49', 0, '', 1, 0, 0);
INSERT INTO `cms_article` VALUES (12, '测试文章3', '123', 10, 1, '654', '789', 180, '1,2,3', 0, 'upload_file/2023-02-14/cqhvk60vqre0evjmoc.png', 'content.html', '1', 31, '1,2', '11155', '5666', '2023-02-14 08:57:27', '2023-03-06 15:37:24', NULL, '', '2023-02-15 08:56:49', 0, '', 1, 0, 0);
INSERT INTO `cms_article` VALUES (13, '测试文章4', '123', 10, 1, '654', '789', 180, '1,2,3', 0, 'upload_file/2023-02-14/cqhvk60vqre0evjmoc.png', 'content.html', '1', 31, '1,2', '11155', '5666', '2023-02-14 08:57:30', '2023-03-06 15:37:24', NULL, '', '2023-02-16 08:56:49', 0, '', 1, 0, 0);
INSERT INTO `cms_article` VALUES (14, '测试文章5', '123', 10, 1, '654', '789', 180, '1,2,3', 0, 'upload_file/2023-02-14/cqhvk60vqre0evjmoc.png', 'content.html', '1', 31, '1,2', '11155', '5666', '2023-02-14 08:57:33', '2023-03-06 15:37:24', NULL, '54564987', '2023-02-17 08:56:49', 0, '', 1, 0, 0);
INSERT INTO `cms_article` VALUES (20, '动作片测试1', '123', 10, 1, '122', '124', 180, '2,1', 0, 'upload_file/2023-02-15/cqiyr34vdli8eore0r.jpg', 'content.html', '1', 31, '', '111', '222', '2023-02-15 15:44:25', '2023-03-06 15:37:24', NULL, 'sdfas摘要', '2023-02-17 13:56:49', 0, '', 1, 2, 1);
INSERT INTO `cms_article` VALUES (21, '动作片测试2', '123', 4, 1, '122', '124', 180, '2,1', 0, 'upload_file/2023-02-15/cqiyr34vdli8eore0r.jpg', 'content.html', '1', 31, '', '111', '222', '2023-02-15 15:44:47', '2023-03-06 15:37:24', NULL, 'sdfas摘要', '2023-02-18 08:56:49', 0, '', 1, 3, 8);
INSERT INTO `cms_article` VALUES (22, '动作片测试3', '123', 8, 0, '122', '124', 180, '2,1', 0, 'upload_file/2023-02-15/cqiyr34vdli8eore0r.jpg', 'content.html', '1', 31, '', '111', '222', '2023-02-15 15:44:53', '2023-03-06 15:37:24', NULL, 'sdfas摘要', '2023-02-19 16:56:49', 0, '', 1, 5, 9);
INSERT INTO `cms_article` VALUES (23, '1231', '', 4, 1, '', '', 180, '', 0, '', 'content.html', '1', 31, '', '', '', '2023-02-15 15:47:48', '2023-03-06 15:37:24', NULL, '11', '2023-02-20 08:56:49', 0, '', 1, 0, 0);
INSERT INTO `cms_article` VALUES (24, '动作片测试3', '123', 8, 0, '122', '124', 180, '2,1', 0, 'upload_file/2023-02-15/cqiyr34vdli8eore0r.jpg', 'content.html', '1', 31, '', '111', '222', '2023-02-15 15:44:53', '2023-03-06 15:37:24', NULL, 'sdfas摘要', '2023-02-19 15:56:49', 0, '', 1, 5, 9);
INSERT INTO `cms_article` VALUES (25, '动作片测试3', '123', 8, 0, '122', '124', 180, '2,1', 0, 'upload_file/2023-02-15/cqiyr34vdli8eore0r.jpg', 'content.html', '1', 31, '', '111', '222', '2023-02-15 15:44:53', '2023-03-06 15:37:24', NULL, 'sdfas摘要', '2023-02-19 14:56:49', 0, '', 1, 5, 9);
INSERT INTO `cms_article` VALUES (26, '动作片测试3', '123', 8, 0, '122', '124', 180, '2,1', 0, 'upload_file/2023-02-15/cqiyr34vdli8eore0r.jpg', 'content.html', '1', 31, '', '111', '222', '2023-02-15 15:44:53', '2023-03-06 15:37:24', NULL, 'sdfas摘要', '2023-02-19 13:56:49', 0, '', 1, 5, 9);
INSERT INTO `cms_article` VALUES (27, '动作片测试3', '123', 8, 0, '122', '124', 180, '2,1', 0, 'upload_file/2023-02-15/cqiyr34vdli8eore0r.jpg', 'content.html', '1', 31, '', '111', '222', '2023-02-15 15:44:53', '2023-03-06 15:37:24', NULL, 'sdfas摘要', '2023-02-19 12:56:49', 0, '', 1, 5, 9);
INSERT INTO `cms_article` VALUES (28, '动作片测试3', '123', 8, 0, '122', '124', 180, '2,1', 0, 'upload_file/2023-02-15/cqiyr34vdli8eore0r.jpg', 'content.html', '1', 31, '', '111', '222', '2023-02-15 15:44:53', '2023-03-06 15:37:24', NULL, 'sdfas摘要', '2023-02-19 11:56:49', 0, '', 1, 5, 9);
INSERT INTO `cms_article` VALUES (29, '动作片测试3', '123', 8, 0, '122', '124', 180, '2,1', 0, 'upload_file/2023-02-15/cqiyr34vdli8eore0r.jpg', 'content.html', '1', 31, '', '111', '222', '2023-02-15 15:44:53', '2023-03-06 15:37:24', NULL, 'sdfas摘要', '2023-02-19 10:56:49', 0, '', 1, 5, 9);
INSERT INTO `cms_article` VALUES (30, '动作片测试3', '123', 8, 0, '122', '124', 180, '2,1', 0, 'upload_file/2023-02-15/cqiyr34vdli8eore0r.jpg', 'content.html', '1', 31, '', '111', '222', '2023-02-15 15:44:53', '2023-03-06 15:37:24', NULL, 'sdfas摘要', '2023-02-19 09:56:49', 0, '', 1, 5, 9);
INSERT INTO `cms_article` VALUES (31, '动作片测试3', '123', 8, 0, '122', '124', 180, '2,1', 0, 'upload_file/2023-02-15/cqiyr34vdli8eore0r.jpg', 'content.html', '1', 31, '', '111', '222', '2023-02-15 15:44:53', '2023-03-06 15:37:24', NULL, 'sdfas摘要', '2023-02-19 08:56:49', 0, '', 1, 5, 9);
INSERT INTO `cms_article` VALUES (32, '动作片测试3', '123', 8, 0, '122', '124', 180, '2,1', 0, 'upload_file/2023-02-15/cqiyr34vdli8eore0r.jpg', 'content.html', '1', 31, '', '111', '222', '2023-02-15 15:44:53', '2023-03-06 15:37:24', NULL, 'sdfas摘要', '2023-02-19 07:56:49', 0, '', 1, 5, 9);
INSERT INTO `cms_article` VALUES (33, '动作片测试3', '123', 8, 0, '122', '124', 180, '2,1', 0, 'upload_file/2023-02-15/cqiyr34vdli8eore0r.jpg', 'content.html', '1', 31, '', '111', '222', '2023-02-15 15:44:53', '2023-03-06 15:37:24', NULL, 'sdfas摘要', '2023-02-19 06:56:49', 0, '', 1, 5, 9);

-- ----------------------------
-- Table structure for cms_article_data
-- ----------------------------
DROP TABLE IF EXISTS `cms_article_data`;
CREATE TABLE `cms_article_data`  (
  `aid` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT 'ID',
  `content` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '内容',
  `deleted_at` datetime NULL DEFAULT NULL COMMENT '删除日期',
  PRIMARY KEY (`aid`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '文章内容' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of cms_article_data
-- ----------------------------
INSERT INTO `cms_article_data` VALUES (10, '<p>1231</p>', '2023-02-15 15:19:59');
INSERT INTO `cms_article_data` VALUES (11, '<p>1231</p>', '2023-02-15 15:20:02');
INSERT INTO `cms_article_data` VALUES (12, '<p>1231</p>', NULL);
INSERT INTO `cms_article_data` VALUES (13, '<p>1231</p>', NULL);
INSERT INTO `cms_article_data` VALUES (14, '<p>1231</p>', NULL);
INSERT INTO `cms_article_data` VALUES (20, '<p data-track=\"1\" style=\"box-sizing: border-box; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255); margin-top: 0px !important;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">游戏或是影视的制作过程中，制作人员往往会根据对人物、道具、剧情等设计产生的不同想法制定多套方案，最后选择其一。顾名思义，那些虽被提出、但又因为种种原因未被采纳的内容即为<span style=\"box-sizing: border-box; font-weight: 700; margin: 0px; padding: 0px; border: 0px;\">「废案」</span>。</span></p><p data-track=\"2\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"3\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">虽然它们最后未能在成品中出现，但追随着这些被埋没在角落的废案，仿佛能更深一步进入到游戏世界，探究那些早已盖棺定论的故事的更多可能。</span></p><p data-track=\"4\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"5\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">游戏废案的背后，是开发者想要诉说、却又未能传达给玩家的情感。</span></p><p data-track=\"6\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"8\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255); text-align: center;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\"><span style=\"box-sizing: border-box; font-weight: 700; margin: 0px; padding: 0px; border: 0px;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; background-color: #D6D6D6; --tt-darkmode-bgcolor: #3B3B3B;\">新战神</span></span></span></p><p data-track=\"9\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255); text-align: center;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; color: #AB1942; --tt-darkmode-color: #DF285B;\">依旧是那个奎爷，但没当年猛了</span></span></p><p data-track=\"10\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"11\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">《战神》系列在业内一直享有极高声誉，其凭借爽快的打击感和过瘾的动作演出自成一派，一度与《鬼泣》、《忍者龙剑传》齐名，被称作“世界三大ACT”。</span></p><p data-track=\"12\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"13\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\"><span style=\"box-sizing: border-box; font-weight: 700; margin: 0px; padding: 0px; border: 0px;\">2018年的《新战神》是圣莫尼卡工作室对《战神》这一经典ip的重启之作</span>，已屠遍希腊诸神的奎爷前往另一大神话体系的发源地——北欧，和自己的儿子阿特柔斯一同展开新的冒险。</span></p><p><img src=\"https://p3-sign.toutiaoimg.com/tos-cn-i-qvj2lq49k0/2ecbe94b557c40c29b058557bf9b722a~noop.image?_iz=58558&from=article.pc_detail&x-expires=1677051458&x-signature=BzaWYbQ9YkrEzfkEtNZfulDB7Dk%3D\" img_width=\"1030\" img_height=\"579\" image_type=\"1\" mime_type=\"image/jpeg\" web_uri=\"tos-cn-i-qvj2lq49k0/2ecbe94b557c40c29b058557bf9b722a\" class=\"loadingclass\" style=\"box-sizing: border-box; border: 0px; margin: 0px auto 8px; padding: 0px; cursor: zoom-in; display: block; border-radius: 4px; height: auto;\"/></p><p class=\"pgc-img-caption\" style=\"box-sizing: border-box; margin-top: 20px; padding: 0px; border: 0px; margin-bottom: 0px !important;\"><br/></p><p data-track=\"15\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">因为对旧系列系统石破天惊的革新，新战神击败了那一年虎视眈眈的《荒野大镖客2》夺得ign的年度最佳游戏，销量更是创纪录地突破了2000万，可谓名副其实的名利双收。</span></p><p><img src=\"https://p3-sign.toutiaoimg.com/tos-cn-i-qvj2lq49k0/ea1f0bb9b09441889c394be2e5afaf23~noop.image?_iz=58558&from=article.pc_detail&x-expires=1677051458&x-signature=VBsg6w3z0Ck6I3VT1foexLDlV8Q%3D\" img_width=\"996\" img_height=\"560\" image_type=\"1\" mime_type=\"image/jpeg\" web_uri=\"tos-cn-i-qvj2lq49k0/ea1f0bb9b09441889c394be2e5afaf23\" class=\"syl-page-img\" style=\"box-sizing: border-box; border: 0px; margin: 0px auto 8px; padding: 0px; cursor: zoom-in; display: block; border-radius: 4px; height: auto;\"/></p><p class=\"pgc-img-caption\" style=\"box-sizing: border-box; margin-top: 20px; padding: 0px; border: 0px; margin-bottom: 0px !important;\"><br/></p><blockquote style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding-left: 16px; border: 0px; quotes: none; position: relative; text-align: justify; color: rgb(112, 112, 112); background: rgb(255, 255, 255); font-size: 18px; line-height: 1.64; font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; white-space: normal;\"><p data-track=\"17\" style=\"box-sizing: border-box; padding: 0px; border: 0px; margin-top: 0px !important; margin-bottom: 0px !important;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; color: #000000; --tt-darkmode-color: #A3A3A3;\">“奎托斯教导阿特柔斯如何成为一名神明，而阿特柔斯则向奎托斯展示如何当好一个凡人。”整个新战神都在围绕这个主题展开</span></span></p></blockquote><p data-track=\"18\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"19\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">满天赞美声外，对游戏大刀阔斧改动的疑议声同样不小：<span style=\"box-sizing: border-box; font-weight: 700; margin: 0px; padding: 0px; border: 0px;\">其中最显著的一点便是“战神没以前那味儿了”。</span></span></p><p><br/></p>', NULL);
INSERT INTO `cms_article_data` VALUES (21, '<p data-track=\"1\" style=\"box-sizing: border-box; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255); margin-top: 0px !important;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">游戏或是影视的制作过程中，制作人员往往会根据对人物、道具、剧情等设计产生的不同想法制定多套方案，最后选择其一。顾名思义，那些虽被提出、但又因为种种原因未被采纳的内容即为<span style=\"box-sizing: border-box; font-weight: 700; margin: 0px; padding: 0px; border: 0px;\">「废案」</span>。</span></p><p data-track=\"2\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"3\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">虽然它们最后未能在成品中出现，但追随着这些被埋没在角落的废案，仿佛能更深一步进入到游戏世界，探究那些早已盖棺定论的故事的更多可能。</span></p><p data-track=\"4\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"5\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">游戏废案的背后，是开发者想要诉说、却又未能传达给玩家的情感。</span></p><p data-track=\"6\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"8\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255); text-align: center;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\"><span style=\"box-sizing: border-box; font-weight: 700; margin: 0px; padding: 0px; border: 0px;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; background-color: #D6D6D6; --tt-darkmode-bgcolor: #3B3B3B;\">新战神</span></span></span></p><p data-track=\"9\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255); text-align: center;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; color: #AB1942; --tt-darkmode-color: #DF285B;\">依旧是那个奎爷，但没当年猛了</span></span></p><p data-track=\"10\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"11\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">《战神》系列在业内一直享有极高声誉，其凭借爽快的打击感和过瘾的动作演出自成一派，一度与《鬼泣》、《忍者龙剑传》齐名，被称作“世界三大ACT”。</span></p><p data-track=\"12\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"13\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\"><span style=\"box-sizing: border-box; font-weight: 700; margin: 0px; padding: 0px; border: 0px;\">2018年的《新战神》是圣莫尼卡工作室对《战神》这一经典ip的重启之作</span>，已屠遍希腊诸神的奎爷前往另一大神话体系的发源地——北欧，和自己的儿子阿特柔斯一同展开新的冒险。</span></p><p><img src=\"https://p3-sign.toutiaoimg.com/tos-cn-i-qvj2lq49k0/2ecbe94b557c40c29b058557bf9b722a~noop.image?_iz=58558&from=article.pc_detail&x-expires=1677051458&x-signature=BzaWYbQ9YkrEzfkEtNZfulDB7Dk%3D\" img_width=\"1030\" img_height=\"579\" image_type=\"1\" mime_type=\"image/jpeg\" web_uri=\"tos-cn-i-qvj2lq49k0/2ecbe94b557c40c29b058557bf9b722a\" class=\"loadingclass\" style=\"box-sizing: border-box; border: 0px; margin: 0px auto 8px; padding: 0px; cursor: zoom-in; display: block; border-radius: 4px; height: auto;\"/></p><p class=\"pgc-img-caption\" style=\"box-sizing: border-box; margin-top: 20px; padding: 0px; border: 0px; margin-bottom: 0px !important;\"><br/></p><p data-track=\"15\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">因为对旧系列系统石破天惊的革新，新战神击败了那一年虎视眈眈的《荒野大镖客2》夺得ign的年度最佳游戏，销量更是创纪录地突破了2000万，可谓名副其实的名利双收。</span></p><p><img src=\"https://p3-sign.toutiaoimg.com/tos-cn-i-qvj2lq49k0/ea1f0bb9b09441889c394be2e5afaf23~noop.image?_iz=58558&from=article.pc_detail&x-expires=1677051458&x-signature=VBsg6w3z0Ck6I3VT1foexLDlV8Q%3D\" img_width=\"996\" img_height=\"560\" image_type=\"1\" mime_type=\"image/jpeg\" web_uri=\"tos-cn-i-qvj2lq49k0/ea1f0bb9b09441889c394be2e5afaf23\" class=\"syl-page-img\" style=\"box-sizing: border-box; border: 0px; margin: 0px auto 8px; padding: 0px; cursor: zoom-in; display: block; border-radius: 4px; height: auto;\"/></p><p class=\"pgc-img-caption\" style=\"box-sizing: border-box; margin-top: 20px; padding: 0px; border: 0px; margin-bottom: 0px !important;\"><br/></p><blockquote style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding-left: 16px; border: 0px; quotes: none; position: relative; text-align: justify; color: rgb(112, 112, 112); background: rgb(255, 255, 255); font-size: 18px; line-height: 1.64; font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; white-space: normal;\"><p data-track=\"17\" style=\"box-sizing: border-box; padding: 0px; border: 0px; margin-top: 0px !important; margin-bottom: 0px !important;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; color: #000000; --tt-darkmode-color: #A3A3A3;\">“奎托斯教导阿特柔斯如何成为一名神明，而阿特柔斯则向奎托斯展示如何当好一个凡人。”整个新战神都在围绕这个主题展开</span></span></p></blockquote><p data-track=\"18\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"19\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">满天赞美声外，对游戏大刀阔斧改动的疑议声同样不小：<span style=\"box-sizing: border-box; font-weight: 700; margin: 0px; padding: 0px; border: 0px;\">其中最显著的一点便是“战神没以前那味儿了”。</span></span></p><p><br/></p>', NULL);
INSERT INTO `cms_article_data` VALUES (22, '<p data-track=\"1\" style=\"box-sizing: border-box; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255); margin-top: 0px !important;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">游戏或是影视的制作过程中，制作人员往往会根据对人物、道具、剧情等设计产生的不同想法制定多套方案，最后选择其一。顾名思义，那些虽被提出、但又因为种种原因未被采纳的内容即为<span style=\"box-sizing: border-box; font-weight: 700; margin: 0px; padding: 0px; border: 0px;\">「废案」</span>。</span></p><p data-track=\"2\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"3\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">虽然它们最后未能在成品中出现，但追随着这些被埋没在角落的废案，仿佛能更深一步进入到游戏世界，探究那些早已盖棺定论的故事的更多可能。</span></p><p data-track=\"4\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"5\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">游戏废案的背后，是开发者想要诉说、却又未能传达给玩家的情感。</span></p><p data-track=\"6\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"8\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255); text-align: center;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\"><span style=\"box-sizing: border-box; font-weight: 700; margin: 0px; padding: 0px; border: 0px;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; background-color: #D6D6D6; --tt-darkmode-bgcolor: #3B3B3B;\">新战神</span></span></span></p><p data-track=\"9\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255); text-align: center;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; color: #AB1942; --tt-darkmode-color: #DF285B;\">依旧是那个奎爷，但没当年猛了</span></span></p><p data-track=\"10\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"11\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">《战神》系列在业内一直享有极高声誉，其凭借爽快的打击感和过瘾的动作演出自成一派，一度与《鬼泣》、《忍者龙剑传》齐名，被称作“世界三大ACT”。</span></p><p data-track=\"12\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"13\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\"><span style=\"box-sizing: border-box; font-weight: 700; margin: 0px; padding: 0px; border: 0px;\">2018年的《新战神》是圣莫尼卡工作室对《战神》这一经典ip的重启之作</span>，已屠遍希腊诸神的奎爷前往另一大神话体系的发源地——北欧，和自己的儿子阿特柔斯一同展开新的冒险。</span></p><p><img src=\"https://p3-sign.toutiaoimg.com/tos-cn-i-qvj2lq49k0/2ecbe94b557c40c29b058557bf9b722a~noop.image?_iz=58558&from=article.pc_detail&x-expires=1677051458&x-signature=BzaWYbQ9YkrEzfkEtNZfulDB7Dk%3D\" img_width=\"1030\" img_height=\"579\" image_type=\"1\" mime_type=\"image/jpeg\" web_uri=\"tos-cn-i-qvj2lq49k0/2ecbe94b557c40c29b058557bf9b722a\" class=\"loadingclass\" style=\"box-sizing: border-box; border: 0px; margin: 0px auto 8px; padding: 0px; cursor: zoom-in; display: block; border-radius: 4px; height: auto;\"/></p><p class=\"pgc-img-caption\" style=\"box-sizing: border-box; margin-top: 20px; padding: 0px; border: 0px; margin-bottom: 0px !important;\"><br/></p><p data-track=\"15\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">因为对旧系列系统石破天惊的革新，新战神击败了那一年虎视眈眈的《荒野大镖客2》夺得ign的年度最佳游戏，销量更是创纪录地突破了2000万，可谓名副其实的名利双收。</span></p><p><img src=\"https://p3-sign.toutiaoimg.com/tos-cn-i-qvj2lq49k0/ea1f0bb9b09441889c394be2e5afaf23~noop.image?_iz=58558&from=article.pc_detail&x-expires=1677051458&x-signature=VBsg6w3z0Ck6I3VT1foexLDlV8Q%3D\" img_width=\"996\" img_height=\"560\" image_type=\"1\" mime_type=\"image/jpeg\" web_uri=\"tos-cn-i-qvj2lq49k0/ea1f0bb9b09441889c394be2e5afaf23\" class=\"syl-page-img\" style=\"box-sizing: border-box; border: 0px; margin: 0px auto 8px; padding: 0px; cursor: zoom-in; display: block; border-radius: 4px; height: auto;\"/></p><p class=\"pgc-img-caption\" style=\"box-sizing: border-box; margin-top: 20px; padding: 0px; border: 0px; margin-bottom: 0px !important;\"><br/></p><blockquote style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding-left: 16px; border: 0px; quotes: none; position: relative; text-align: justify; color: rgb(112, 112, 112); background: rgb(255, 255, 255); font-size: 18px; line-height: 1.64; font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; white-space: normal;\"><p data-track=\"17\" style=\"box-sizing: border-box; padding: 0px; border: 0px; margin-top: 0px !important; margin-bottom: 0px !important;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; color: #000000; --tt-darkmode-color: #A3A3A3;\">“奎托斯教导阿特柔斯如何成为一名神明，而阿特柔斯则向奎托斯展示如何当好一个凡人。”整个新战神都在围绕这个主题展开</span></span></p></blockquote><p data-track=\"18\" class=\"syl-page-br\" style=\"box-sizing: border-box; margin-top: 18px; margin-bottom: 18px; padding: 0px; border: 0px; height: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><br style=\"box-sizing: border-box;\"/></p><p data-track=\"19\" style=\"box-sizing: border-box; margin-top: 20px; margin-bottom: 20px; padding: 0px; border: 0px; color: rgb(34, 34, 34); font-family: &quot;PingFang SC&quot;, &quot;Hiragino Sans GB&quot;, &quot;Microsoft YaHei&quot;, &quot;WenQuanYi Micro Hei&quot;, &quot;Helvetica Neue&quot;, Arial, sans-serif; font-size: 18px; white-space: normal; background-color: rgb(255, 255, 255);\"><span style=\"box-sizing: border-box; margin: 0px; padding: 0px; border: 0px; letter-spacing: 1px;\">满天赞美声外，对游戏大刀阔斧改动的疑议声同样不小：<span style=\"box-sizing: border-box; font-weight: 700; margin: 0px; padding: 0px; border: 0px;\">其中最显著的一点便是“战神没以前那味儿了”。</span></span></p><p><br/></p>', NULL);
INSERT INTO `cms_article_data` VALUES (23, '<p>333</p>', NULL);

-- ----------------------------
-- Table structure for cms_category
-- ----------------------------
DROP TABLE IF EXISTS `cms_category`;
CREATE TABLE `cms_category`  (
  `id` int(11) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'ID',
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '名称',
  `type` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '类型',
  `seo_title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT 'SEO标题',
  `keywords` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT 'SEO关键字',
  `description` varchar(1000) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT 'SEO描述',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建日期',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '更新日期',
  `deleted_at` datetime NULL DEFAULT NULL COMMENT '删除日期',
  `content` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '内容',
  `parent_id` int(11) UNSIGNED NOT NULL DEFAULT 0 COMMENT '父ID',
  `module_id` int(11) UNSIGNED NOT NULL DEFAULT 0 COMMENT '模型ID',
  `sort` int(11) NOT NULL DEFAULT 0 COMMENT '排序',
  `template` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT 'list.html' COMMENT '模板',
  `content_template` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT 'content.html' COMMENT '内容模板',
  `is_inherit` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '1' COMMENT '继承模板',
  `thumb` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '缩略图',
  `banner` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '顶部图片',
  `status` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '1' COMMENT '状态',
  `jump_url` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '跳转链接',
  `page_template` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT 'page.html' COMMENT '单页模板',
  `channel_template` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT 'channel.html' COMMENT '频道模板',
  `alias` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '别名',
  PRIMARY KEY (`id`) USING BTREE,
  INDEX `id`(`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 11 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '文章分类' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of cms_category
-- ----------------------------
INSERT INTO `cms_category` VALUES (1, '影视圈', 'channel', '', '', '', '2023-02-07 15:51:04', '2023-02-07 15:51:04', NULL, '', 0, 1, 0, '', '', '1', 'upload_file/2023-02-07/cqc60fhquazgrdudlb.png', '[{\"name\":\"banner.jpg\",\"url\":\"upload_file/2023-02-07/cqc60i2m137gotfgkb.jpg\",\"fileType\":\"image/jpeg\",\"size\":81486},{\"name\":\"v2_q8nyqw.jpg\",\"url\":\"upload_file/2023-02-07/cqc60kfkz1n0dzedjt.jpg\",\"fileType\":\"image/jpeg\",\"size\":77380}]', '1', '', '', '', '');
INSERT INTO `cms_category` VALUES (2, '发布栏目一', 'list', '', '', '', '2023-02-07 17:49:45', '2023-02-07 17:49:45', NULL, '', 0, 1, 0, '', '', '1', '', '[]', '1', '', '', '', '');
INSERT INTO `cms_category` VALUES (3, '明星', 'list', '', '', '', '2023-02-07 17:50:09', '2023-02-07 17:50:09', NULL, '', 1, 2, 0, '', '', '1', '', '[]', '1', '', '', '', '');
INSERT INTO `cms_category` VALUES (4, '电影', 'list', '', '', '', '2023-02-07 17:50:51', '2023-02-07 17:50:51', NULL, '', 1, 1, 0, '', '', '1', '', '[]', '1', '', '', '', '');
INSERT INTO `cms_category` VALUES (5, '测试跳转', 'jump', '', '', '', '2023-02-07 17:52:07', '2023-02-07 17:52:07', NULL, '', 0, 0, 0, '', '', '1', '', '[]', '1', 'http://www.baidu.com', '', '', '');
INSERT INTO `cms_category` VALUES (6, '测试单页', 'page', '', '', '', '2023-02-07 17:52:41', '2023-02-07 17:52:41', NULL, '<p>这个是单页内容</p>', 0, 0, 0, '', '', '1', '', '[]', '1', '', '', '', '');
INSERT INTO `cms_category` VALUES (7, '游戏', 'channel', '', '', '', '2023-02-13 11:29:36', '2023-02-13 11:29:36', NULL, '', 0, 1, 0, '', '', '1', '', '[]', '1', '', '', '', '');
INSERT INTO `cms_category` VALUES (8, '即将发布', 'list', '', '', '', '2023-02-13 11:34:30', '2023-02-13 11:34:30', NULL, '', 7, 0, 0, '', '', '', '', '[]', '1', '', '', '', '');
INSERT INTO `cms_category` VALUES (9, '近期上映', 'channel', '', '', '', '2023-02-13 18:01:31', '2023-02-13 18:01:31', NULL, '', 1, 0, 0, 'list.html', 'content.html', '', '', '[]', '1', '', 'page.html', 'channel.html', '');
INSERT INTO `cms_category` VALUES (10, '动作片', 'list', '', '', '', '2023-02-13 18:02:08', '2023-02-13 18:02:08', NULL, '', 9, 1, 0, 'list.html', 'content.html', '', 'upload_file/2023-02-13/cqhck7sek5y0bmvuio.jpg', '[]', '1', '', 'page.html', 'channel.html', '');

-- ----------------------------
-- Table structure for cms_comment
-- ----------------------------
DROP TABLE IF EXISTS `cms_comment`;
CREATE TABLE `cms_comment`  (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '评论ID',
  `article_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '文章ID',
  `member_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '用户ID',
  `content` text CHARACTER SET utf8 COLLATE utf8_general_ci NULL COMMENT '内容',
  `pid` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '父ID',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '更新时间',
  `status` tinyint(1) NOT NULL DEFAULT 1 COMMENT '状态',
  `deleted_at` datetime NULL DEFAULT NULL COMMENT '删除时间',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '文章评论' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of cms_comment
-- ----------------------------

-- ----------------------------
-- Table structure for cms_comment_reply
-- ----------------------------
DROP TABLE IF EXISTS `cms_comment_reply`;
CREATE TABLE `cms_comment_reply`  (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '回复ID',
  `article_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '文章ID',
  `comment_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '评论ID',
  `member_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '会员ID',
  `reply_member_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '回复人ID',
  `content` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '内容',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `status` tinyint(1) NULL DEFAULT 0 COMMENT '状态',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '评论回复' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of cms_comment_reply
-- ----------------------------

-- ----------------------------
-- Table structure for cms_config
-- ----------------------------
DROP TABLE IF EXISTS `cms_config`;
CREATE TABLE `cms_config`  (
  `id` int(11) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'ID',
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '标签',
  `title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '名称',
  `value` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '内容',
  `description` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '说明',
  `type` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT 'text' COMMENT '类型',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 14 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = 'CMS配置' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of cms_config
-- ----------------------------
INSERT INTO `cms_config` VALUES (1, 'site_logo', 'LOGO', 'upload_file/2023-01-31/cq6ae0dmnntcdpnvq0.png', '网站LOGO图标', 'image');
INSERT INTO `cms_config` VALUES (2, 'site_name', '站点名称', 'GFAST文章系统', '', 'text');
INSERT INTO `cms_config` VALUES (3, 'site_url', '首页地址', '/home', '', 'text');
INSERT INTO `cms_config` VALUES (4, 'seo_title', '站点标题', 'GFAST文章系统', '', 'text');
INSERT INTO `cms_config` VALUES (5, 'seo_keywords', '首页关键字', 'GFAST文章系统', '', 'text');
INSERT INTO `cms_config` VALUES (6, 'seo_description', '首页描述', 'GFAST文章系统', '', 'text');
INSERT INTO `cms_config` VALUES (7, 'site_footer', '站点底部信息', 'copyright © 2023 云南奇讯科技有限公司', '', 'text');
INSERT INTO `cms_config` VALUES (8, 'theme_template', '主题模板', 'default', '', 'text');
INSERT INTO `cms_config` VALUES (9, 'channel_template', '默认频道模板', 'channel/channel.html', '', 'text');
INSERT INTO `cms_config` VALUES (10, 'list_template', '默认列表模板', 'list/list.html', '', 'text');
INSERT INTO `cms_config` VALUES (11, 'content_template', '默认内容模板', 'content/content.html', '', 'text');
INSERT INTO `cms_config` VALUES (12, 'page_template', '单页模板', 'page/page.html', '', 'text');
INSERT INTO `cms_config` VALUES (13, 'footer_html', '底部内容', '<p>版权所有&nbsp;云南奇讯科技有限公司</p><p>联系电话：15969000000</p><p>联系地址：云南省曲靖市麒麟南路139号</p>', '', 'rich');

-- ----------------------------
-- Table structure for cms_tags
-- ----------------------------
DROP TABLE IF EXISTS `cms_tags`;
CREATE TABLE `cms_tags`  (
  `id` int(11) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'ID',
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '标签名称',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建日期',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '更新日期',
  `sort` int(11) NOT NULL DEFAULT 0 COMMENT '排序',
  `indexes` char(1) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '索引',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = 'CMS标签' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of cms_tags
-- ----------------------------

-- ----------------------------
-- Table structure for demo_data_auth
-- ----------------------------
DROP TABLE IF EXISTS `demo_data_auth`;
CREATE TABLE `demo_data_auth`  (
  `id` int(11) UNSIGNED NOT NULL AUTO_INCREMENT,
  `title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '标题',
  `created_by` int(10) UNSIGNED NULL DEFAULT 0 COMMENT '创建人',
  `updated_by` int(10) UNSIGNED NULL DEFAULT 0 COMMENT '修改人',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `deleted_at` datetime NULL DEFAULT NULL COMMENT '删除时间',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 11 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '数据权限测试' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of demo_data_auth
-- ----------------------------
INSERT INTO `demo_data_auth` VALUES (3, '测试01', 31, 31, '2022-03-03 10:15:11', '2023-02-07 22:38:05', '2023-02-08 09:02:35');
INSERT INTO `demo_data_auth` VALUES (4, '测试02', 16, 31, '2022-03-03 10:36:52', '2023-02-07 18:27:39', NULL);
INSERT INTO `demo_data_auth` VALUES (5, '测试03', 22, 31, '2022-03-03 10:37:47', '2023-02-07 18:28:49', NULL);
INSERT INTO `demo_data_auth` VALUES (6, '测试04', 28, 31, '2022-03-03 10:37:53', '2023-02-07 18:27:43', NULL);
INSERT INTO `demo_data_auth` VALUES (7, '测试05', 20, 0, '2022-03-03 10:37:58', '2022-03-03 10:37:58', NULL);
INSERT INTO `demo_data_auth` VALUES (8, '测试06', 32, 31, '2022-03-03 10:38:05', '2023-02-07 18:29:44', NULL);
INSERT INTO `demo_data_auth` VALUES (9, '测试07', 32, 31, '2022-03-03 10:38:12', '2023-02-07 22:38:08', NULL);
INSERT INTO `demo_data_auth` VALUES (10, '测试08', 31, 31, '2022-03-03 10:38:18', '2023-02-07 22:38:10', NULL);

-- ----------------------------
-- Table structure for demo_gen
-- ----------------------------
DROP TABLE IF EXISTS `demo_gen`;
CREATE TABLE `demo_gen`  (
  `id` int(11) UNSIGNED NOT NULL AUTO_INCREMENT,
  `demo_name` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '姓名',
  `demo_age` int(10) UNSIGNED NOT NULL DEFAULT 0 COMMENT '年龄',
  `classes` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '班级',
  `demo_born` datetime NULL DEFAULT NULL COMMENT '出生年月',
  `demo_gender` tinyint(3) UNSIGNED NOT NULL DEFAULT 0 COMMENT '性别',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建日期',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '修改日期',
  `deleted_at` datetime NULL DEFAULT NULL COMMENT '删除日期',
  `created_by` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '创建人',
  `updated_by` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '修改人',
  `demo_status` tinyint(4) NOT NULL DEFAULT 0 COMMENT '状态',
  `demo_cate` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '分类',
  `demo_thumb` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '头像',
  `demo_photo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '相册',
  `demo_info` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '个人描述',
  `demo_file` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '相关附件',
  `classes_two` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '班级二',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 18 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '代码生成测试表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of demo_gen
-- ----------------------------
INSERT INTO `demo_gen` VALUES (4, '张三', 50, '4', '2022-12-20 11:23:36', 1, '2021-08-21 12:07:19', '2022-12-20 11:23:38', NULL, 31, 31, 1, '0,1', 'upload_file/2022-11-11/co9copop81co0gysbz.jpg', '[{\"name\":\"74595d93db72bc45e5f5161ca35f5995.jpg\",\"url\":\"upload_file/2022-12-20/cp6bmkqcyfpc30zh52.jpg\",\"fileType\":\"image/jpeg\",\"size\":62462},{\"name\":\"a222.jpg\",\"url\":\"upload_file/2022-12-20/cp6bmkqcnncsyckbae.jpg\",\"fileType\":\"image/jpeg\",\"size\":25947},{\"name\":\"5b5fd982ce018.jpg\",\"url\":\"upload_file/2022-12-20/cp6bmkqcnncsx40dak.jpg\",\"fileType\":\"image/jpeg\",\"size\":84889}]', '<p style=\"text-indent: 2em;\">快乐就好可厉害了夸奖哈啥是利空打击阿松大快乐就好可厉害了夸奖哈啥是利空打击阿松大快乐就好可厉害了夸奖哈啥是利空打击阿松大快乐就好可厉害了夸奖哈啥是利空打击阿松大快乐就好可厉害了夸奖哈啥是利空打击阿松大快乐就好可厉害了夸奖哈啥是利空打击阿松大</p><p><img src=\"http://localhost:8808/upload_file/2022-12-20/cp6bmsehgh207ehhry.jpg\" style=\"width: 400px; height: 229px;\" width=\"400\" height=\"229\" border=\"0\" vspace=\"0\"/></p><p><img src=\"http://localhost:8808/upload_file/2022-12-20/cp6bmserxxy0cg4u72.jpg\" style=\"width: 400px; height: 250px;\" width=\"400\" height=\"250\" border=\"0\" vspace=\"0\"/></p><p><br/></p>', '[{\"name\":\"1.xlsx\",\"url\":\"http://localhost:8808//pub_upload/2021-08-21/cdow7mg24tu4f5yuid.xlsx\",\"fileType\":\"\",\"size\":0},{\"name\":\"楚雄市数据楚雄应用统计表.xls\",\"url\":\"http://localhost:8808//pub_upload/2021-08-21/cdow7rjjzk0wtpk74t.xls\",\"fileType\":\"\",\"size\":0}]', '5');
INSERT INTO `demo_gen` VALUES (5, '里斯', 0, '5', '2022-12-06 03:03:04', 2, '2022-12-14 16:19:21', '2022-12-20 11:24:13', NULL, 31, 31, 0, '0', 'upload_file/2022-12-20/cp6bni4ojf30sroz55.jpg', '[{\"name\":\"a222.jpg\",\"url\":\"upload_file/2022-12-20/cp6bnmhefzswddxrys.jpg\",\"fileType\":\"image/jpeg\",\"size\":25947},{\"name\":\"a111.jpg\",\"url\":\"upload_file/2022-12-20/cp6bnmhefzswthixpp.jpg\",\"fileType\":\"image/jpeg\",\"size\":104079}]', '<p>客户机阿斯利康到家啦可是建档立卡</p>', '[{\"name\":\"5b5fd982ce018.jpg\",\"url\":\"upload_file/2022-12-20/cp69z5ryzgews7ovj7.jpg\",\"fileType\":\"image/jpeg\",\"size\":84889},{\"name\":\"a222.jpg\",\"url\":\"upload_file/2022-12-20/cp6amc8ulju033lhyp.jpg\",\"fileType\":\"image/jpeg\",\"size\":25947},{\"name\":\"a333.jpg\",\"url\":\"upload_file/2022-12-20/cp6amc8ulju0j9yq3d.jpg\",\"fileType\":\"image/jpeg\",\"size\":18381}]', '4');
INSERT INTO `demo_gen` VALUES (6, '王五', 56, '4', '2022-12-05 15:05:02', 1, '2022-12-15 08:56:00', '2022-12-20 11:24:45', NULL, 31, 31, 1, '1', 'upload_file/2022-12-20/cp6bnyl49axcbedg2y.jpg', '[{\"name\":\"2.jpg\",\"url\":\"upload_file/2022-12-20/cp6bo15yvl9gvzlkok.jpg\",\"fileType\":\"image/jpeg\",\"size\":18618},{\"name\":\"t01b3a5a18109dea24a.jpg\",\"url\":\"upload_file/2022-12-20/cp6bo15yvl9gffm2ar.jpg\",\"fileType\":\"image/jpeg\",\"size\":36537}]', '<p>个人描述信息</p>', '[]', '5');
INSERT INTO `demo_gen` VALUES (7, '赵四', 53, '4', '2022-12-15 10:12:24', 1, '2022-12-15 10:13:53', '2022-12-20 11:25:05', NULL, 31, 31, 1, '1', 'upload_file/2022-12-20/cp6bo5wte6mo0ahvhl.jpg', '[{\"name\":\"t01698c1bc3af22a34b.jpg\",\"url\":\"upload_file/2022-12-20/cp6boael3pk4yhzjlm.jpg\",\"fileType\":\"image/jpeg\",\"size\":21834},{\"name\":\"1.jpg\",\"url\":\"upload_file/2022-12-20/cp6boaelehg0h6gvub.jpg\",\"fileType\":\"image/jpeg\",\"size\":13610}]', '<p>富文本内容</p>', '[]', '5');
INSERT INTO `demo_gen` VALUES (8, '刘涛', 18, '4', '2022-12-15 10:47:23', 1, '2022-12-15 10:49:47', '2022-12-20 11:26:15', NULL, 31, 31, 1, '0', 'upload_file/2022-12-20/cp6boein2zq4uuywuh.jpg', '[{\"name\":\"t01b97b4bd97190d33a.jpg\",\"url\":\"upload_file/2022-12-20/cp6boiffcarkavs1tp.jpg\",\"fileType\":\"image/jpeg\",\"size\":9859}]', '<p>富文本</p><p><br/></p><video id=\"tmpVideo0\" class=\"edui-video-video\" controls=\"\" preload=\"none\" width=\"532\" height=\"318\" src=\"http://localhost:8808/upload_file/2022-12-20/cp6boza7n3ykyp0vdr.mp4\" data-setup=\"{}\" style=\"width: 532px; height: 318px;\"><source src=\"http://localhost:8808/upload_file/2022-12-20/cp6boza7n3ykyp0vdr.mp4\" type=\"video/mp4\"/></video><p><br/></p><p><br/></p><p><br/></p>', '[{\"name\":\"74595d93db72bc45e5f5161ca35f5995.jpg\",\"url\":\"upload_file/2022-12-15/cp21ptkim0ow0z3iys.jpg\",\"fileType\":\"\",\"size\":0},{\"name\":\"a333.jpg\",\"url\":\"upload_file/2022-12-15/cp21qys54nxwgxzjxg.jpg\",\"fileType\":\"\",\"size\":0}]', '5');
INSERT INTO `demo_gen` VALUES (9, '刘涛', 18, '4', '2022-12-15 10:47:23', 1, '2022-12-15 10:52:38', '2022-12-15 10:52:38', '2022-12-20 10:02:37', 31, 0, 1, '', 'upload_file/2022-12-15/cp21qt8kek30kh1fej.jpg', '[{\"name\":\"65d3d7ad866394bf86309af1bbba11a3.jpeg\",\"url\":\"http://localhost:8808/upload_file/2022-12-15/cp21plv1zpawhwy53b.jpeg\",\"path\":\"upload_file/2022-12-15/cp21plv1zpawhwy53b.jpeg\"},{\"name\":\"a333.jpg\",\"url\":\"http://localhost:8808/upload_file/2022-12-15/cp21quzjof9wg9cm28.jpg\",\"path\":\"upload_file/2022-12-15/cp21quzjof9wg9cm28.jpg\"}]', '<p>富文本内容</p>', '[{\"name\":\"74595d93db72bc45e5f5161ca35f5995.jpg\",\"url\":\"http://localhost:8808/upload_file/2022-12-15/cp21ptkim0ow0z3iys.jpg\",\"path\":\"upload_file/2022-12-15/cp21ptkim0ow0z3iys.jpg\"},{\"name\":\"a333.jpg\",\"url\":\"http://localhost:8808/upload_file/2022-12-15/cp21qys54nxwgxzjxg.jpg\",\"path\":\"upload_file/2022-12-15/cp21qys54nxwgxzjxg.jpg\"}]', '5');
INSERT INTO `demo_gen` VALUES (10, '刘淼', 25, '4', '2022-12-15 11:03:17', 1, '2022-12-15 11:06:29', '2022-12-15 11:06:29', '2022-12-20 10:02:28', 31, 0, 1, '', 'upload_file/2022-12-15/cp222yx2yjhshflfgx.jpeg', '[{\"name\":\"00300281425_2fbbb18b.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyjdhcwwgowa.jpg\",\"fileType\":\"image/jpeg\",\"size\":87448},{\"name\":\"a111.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyuejsbp173g.jpg\",\"fileType\":\"image/jpeg\",\"size\":104079},{\"name\":\"a222.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyuejse0u2xs.jpg\",\"fileType\":\"image/jpeg\",\"size\":25947}]', '<p>流量卡圣诞节拉克丝的拉克斯基的</p>', '[{\"name\":\"5b0fac3e20268.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzc58mucz.jpg\",\"fileType\":\"image/jpeg\",\"size\":137811},{\"name\":\"5b5fd982ce018.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzch4dgpt.jpg\",\"fileType\":\"image/jpeg\",\"size\":84889},{\"name\":\"5b5589ebf0af8.png\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzcaun4c4.png\",\"fileType\":\"image/png\",\"size\":105997}]', '5');
INSERT INTO `demo_gen` VALUES (11, '刘淼', 25, '4', '2022-12-15 11:03:17', 1, '2022-12-15 11:33:49', '2022-12-15 16:42:28', '2022-12-20 10:02:28', 31, 31, 1, '1', 'upload_file/2022-12-15/cp222yx2yjhshflfgx.jpeg', '[{\"name\":\"00300281425_2fbbb18b.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyjdhcwwgowa.jpg\",\"fileType\":\"image/jpeg\",\"size\":87448},{\"name\":\"a111.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyuejsbp173g.jpg\",\"fileType\":\"image/jpeg\",\"size\":104079},{\"name\":\"t01b97b4bd97190d33a.jpg\",\"url\":\"upload_file/2022-12-15/cp29adtc1nyklqvr9a.jpg\",\"fileType\":\"image/jpeg\",\"size\":9859},{\"name\":\"t01b69a50d3f1ec115b.jpg\",\"url\":\"upload_file/2022-12-15/cp29af4z2178lzkdd3.jpg\",\"fileType\":\"image/jpeg\",\"size\":19040}]', '<p>aaaaaaaaaaaaaaaaaaaaaaa</p>', '[{\"name\":\"5b0fac3e20268.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzc58mucz.jpg\",\"fileType\":\"image/jpeg\",\"size\":137811},{\"name\":\"5b5fd982ce018.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzch4dgpt.jpg\",\"fileType\":\"image/jpeg\",\"size\":84889},{\"name\":\"5b5589ebf0af8.png\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzcaun4c4.png\",\"fileType\":\"image/png\",\"size\":105997}]', '5');
INSERT INTO `demo_gen` VALUES (12, '刘淼', 25, '4', '2022-12-15 11:03:17', 1, '2022-12-15 16:56:16', '2022-12-15 16:56:16', '2022-12-20 10:02:21', 31, 0, 1, '1', 'upload_file/2022-12-15/cp222yx2yjhshflfgx.jpeg', '[{\"name\":\"00300281425_2fbbb18b.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyjdhcwwgowa.jpg\",\"fileType\":\"image/jpeg\",\"size\":87448},{\"name\":\"a111.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyuejsbp173g.jpg\",\"fileType\":\"image/jpeg\",\"size\":104079},{\"name\":\"a222.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyuejse0u2xs.jpg\",\"fileType\":\"image/jpeg\",\"size\":25947}]', '<p>流量卡圣诞节拉克丝的拉克斯基的</p>', '[{\"name\":\"5b0fac3e20268.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzc58mucz.jpg\",\"fileType\":\"image/jpeg\",\"size\":137811},{\"name\":\"5b5fd982ce018.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzch4dgpt.jpg\",\"fileType\":\"image/jpeg\",\"size\":84889},{\"name\":\"5b5589ebf0af8.png\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzcaun4c4.png\",\"fileType\":\"image/png\",\"size\":105997}]', '5');
INSERT INTO `demo_gen` VALUES (13, '刘淼', 25, '4', '2022-12-15 11:03:17', 1, '2022-12-15 16:56:17', '2022-12-18 14:16:56', '2022-12-20 10:02:15', 31, 31, 1, '1,0', 'upload_file/2022-12-15/cp222yx2yjhshflfgx.jpeg', '[{\"name\":\"00300281425_2fbbb18b.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyjdhcwwgowa.jpg\",\"fileType\":\"image/jpeg\",\"size\":87448},{\"name\":\"a111.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyuejsbp173g.jpg\",\"fileType\":\"image/jpeg\",\"size\":104079},{\"name\":\"t01b97b4bd97190d33a.jpg\",\"url\":\"upload_file/2022-12-15/cp2a2juhxyq0ehrr0s.jpg\",\"fileType\":\"image/jpeg\",\"size\":9859}]', '<p>流量卡圣诞节拉克丝的拉克54656斯基的</p><p><img src=\"http://localhost:8808/upload_file/2022-12-16/cp2vz25diy08kqgzav.jpg\" alt=\"5b5fd982ce018.jpg\"/></p><p><video id=\"tmpVideo0\" class=\"edui-video-video\" controls=\"\" preload=\"none\" width=\"558\" height=\"297\" src=\"http://localhost:8808/upload_file/2022-12-16/cp3614o8pbc4h2rfas.mp4\" data-setup=\"{}\" style=\"width: 558px; height: 297px;\"><source src=\"http://localhost:8808/upload_file/2022-12-16/cp3614o8pbc4h2rfas.mp4\" type=\"video/mp4\"/></video><br/></p>', '[{\"name\":\"5b0fac3e20268.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzc58mucz.jpg\",\"fileType\":\"image/jpeg\",\"size\":137811},{\"name\":\"5b5fd982ce018.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzch4dgpt.jpg\",\"fileType\":\"image/jpeg\",\"size\":84889},{\"name\":\"2.jpg\",\"url\":\"upload_file/2022-12-15/cp2ajn91urfchlqi1e.jpg\",\"fileType\":\"image/jpeg\",\"size\":18618}]', '5');
INSERT INTO `demo_gen` VALUES (14, '刘淼', 25, '4', '2022-12-15 11:03:17', 1, '2022-12-15 16:56:18', '2022-12-15 16:56:18', '2022-12-20 10:02:07', 31, 0, 1, '1', 'upload_file/2022-12-15/cp222yx2yjhshflfgx.jpeg', '[{\"name\":\"00300281425_2fbbb18b.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyjdhcwwgowa.jpg\",\"fileType\":\"image/jpeg\",\"size\":87448},{\"name\":\"a111.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyuejsbp173g.jpg\",\"fileType\":\"image/jpeg\",\"size\":104079},{\"name\":\"a222.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyuejse0u2xs.jpg\",\"fileType\":\"image/jpeg\",\"size\":25947}]', '<p>流量卡圣诞节拉克丝的拉克斯基的</p>', '[{\"name\":\"5b0fac3e20268.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzc58mucz.jpg\",\"fileType\":\"image/jpeg\",\"size\":137811},{\"name\":\"5b5fd982ce018.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzch4dgpt.jpg\",\"fileType\":\"image/jpeg\",\"size\":84889},{\"name\":\"5b5589ebf0af8.png\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzcaun4c4.png\",\"fileType\":\"image/png\",\"size\":105997}]', '5');
INSERT INTO `demo_gen` VALUES (15, '刘淼', 25, '4', '2022-12-15 11:03:17', 1, '2022-12-15 16:56:19', '2022-12-15 16:56:19', '2022-12-20 10:02:07', 31, 0, 1, '1', 'upload_file/2022-12-15/cp222yx2yjhshflfgx.jpeg', '[{\"name\":\"00300281425_2fbbb18b.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyjdhcwwgowa.jpg\",\"fileType\":\"image/jpeg\",\"size\":87448},{\"name\":\"a111.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyuejsbp173g.jpg\",\"fileType\":\"image/jpeg\",\"size\":104079},{\"name\":\"a222.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyuejse0u2xs.jpg\",\"fileType\":\"image/jpeg\",\"size\":25947}]', '<p>流量卡圣诞节拉克丝的拉克斯基的</p>', '[{\"name\":\"5b0fac3e20268.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzc58mucz.jpg\",\"fileType\":\"image/jpeg\",\"size\":137811},{\"name\":\"5b5fd982ce018.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzch4dgpt.jpg\",\"fileType\":\"image/jpeg\",\"size\":84889},{\"name\":\"5b5589ebf0af8.png\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzcaun4c4.png\",\"fileType\":\"image/png\",\"size\":105997}]', '5');
INSERT INTO `demo_gen` VALUES (16, '刘淼', 25, '4', '2022-12-15 11:03:17', 1, '2022-12-15 16:56:19', '2022-12-15 16:56:19', '2022-12-20 10:02:07', 31, 0, 1, '1', 'upload_file/2022-12-15/cp222yx2yjhshflfgx.jpeg', '[{\"name\":\"00300281425_2fbbb18b.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyjdhcwwgowa.jpg\",\"fileType\":\"image/jpeg\",\"size\":87448},{\"name\":\"a111.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyuejsbp173g.jpg\",\"fileType\":\"image/jpeg\",\"size\":104079},{\"name\":\"a222.jpg\",\"url\":\"upload_file/2022-12-15/cp2230vyuejse0u2xs.jpg\",\"fileType\":\"image/jpeg\",\"size\":25947}]', '<p>流量卡圣诞节拉克丝的拉克斯基的</p>', '[{\"name\":\"5b0fac3e20268.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzc58mucz.jpg\",\"fileType\":\"image/jpeg\",\"size\":137811},{\"name\":\"5b5fd982ce018.jpg\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzch4dgpt.jpg\",\"fileType\":\"image/jpeg\",\"size\":84889},{\"name\":\"5b5589ebf0af8.png\",\"url\":\"upload_file/2022-12-15/cp2237cm8pzcaun4c4.png\",\"fileType\":\"image/png\",\"size\":105997}]', '5');
INSERT INTO `demo_gen` VALUES (17, '大头', 26, '4', '2023-01-06 00:00:00', 1, '2023-01-06 18:06:50', '2023-01-06 18:06:50', NULL, 31, 0, 1, '0', 'upload_file/2023-01-06/cpl0u24gle003jcdpj.jpg', '[{\"name\":\"74595d93db72bc45e5f5161ca35f5995.jpg\",\"url\":\"upload_file/2023-01-06/cpl0u37j3ag4bdc0bi.jpg\",\"fileType\":\"image/jpeg\",\"size\":62462}]', '<p>啊实打实的</p>', '[]', '5');

-- ----------------------------
-- Table structure for demo_gen_class
-- ----------------------------
DROP TABLE IF EXISTS `demo_gen_class`;
CREATE TABLE `demo_gen_class`  (
  `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '分类id',
  `class_name` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '分类名',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 6 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '代码生成关联测试表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of demo_gen_class
-- ----------------------------
INSERT INTO `demo_gen_class` VALUES (4, '分类一');
INSERT INTO `demo_gen_class` VALUES (5, '分类二');

-- ----------------------------
-- Table structure for demo_gen_tree
-- ----------------------------
DROP TABLE IF EXISTS `demo_gen_tree`;
CREATE TABLE `demo_gen_tree`  (
  `id` int(11) UNSIGNED NOT NULL AUTO_INCREMENT,
  `parent_id` int(10) UNSIGNED NOT NULL DEFAULT 0 COMMENT '父级ID',
  `demo_name` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '姓名',
  `demo_age` int(10) UNSIGNED NOT NULL DEFAULT 0 COMMENT '年龄',
  `classes` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '班级',
  `demo_born` datetime NULL DEFAULT NULL COMMENT '出生年月',
  `demo_gender` tinyint(3) UNSIGNED NOT NULL DEFAULT 0 COMMENT '性别',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建日期',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '修改日期',
  `deleted_at` datetime NULL DEFAULT NULL COMMENT '删除日期',
  `created_by` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '创建人',
  `updated_by` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '修改人',
  `demo_status` tinyint(4) NOT NULL DEFAULT 0 COMMENT '状态',
  `demo_cate` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '分类',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 7 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '代码生成树形结构测试表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of demo_gen_tree
-- ----------------------------
INSERT INTO `demo_gen_tree` VALUES (1, 0, '张三', 20, '4', '2021-08-23 00:00:00', 1, '2021-08-04 11:54:21', '2022-12-20 11:33:01', NULL, 31, 31, 1, '0');
INSERT INTO `demo_gen_tree` VALUES (2, 1, '李四', 28, '5', '2021-08-24 00:00:00', 1, '2021-08-04 11:54:38', '2022-12-20 11:33:05', NULL, 31, 31, 0, '0');
INSERT INTO `demo_gen_tree` VALUES (3, 0, '王五', 63, '5', '2021-08-17 00:00:00', 1, '2021-08-04 11:54:56', '2022-12-20 11:33:18', NULL, 31, 31, 1, '0');
INSERT INTO `demo_gen_tree` VALUES (4, 3, '小小', 65, '4', '2021-08-24 00:00:00', 1, '2021-08-04 15:51:55', '2022-12-20 11:33:21', NULL, 31, 31, 0, '0');
INSERT INTO `demo_gen_tree` VALUES (5, 3, '麻花', 23, '5', NULL, 2, '2021-08-04 15:52:13', '2022-12-20 11:33:26', NULL, 31, 31, 1, '0');
INSERT INTO `demo_gen_tree` VALUES (6, 2, 'xxx', 232, '4', '2021-08-21 00:00:00', 123, '2021-08-21 12:11:53', '2022-12-20 11:33:14', NULL, 31, 31, 1, '123123');

-- ----------------------------
-- Table structure for modules_field
-- ----------------------------
DROP TABLE IF EXISTS `modules_field`;
CREATE TABLE `modules_field`  (
  `id` int(11) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'ID',
  `label` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '字段名称',
  `name` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '调用名称',
  `type` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '类型',
  `description` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '描述',
  `default` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '默认值',
  `sort` int(11) NOT NULL DEFAULT 0 COMMENT '排序',
  `options` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '选项数据',
  `module_id` int(11) UNSIGNED NOT NULL DEFAULT 0 COMMENT '模型ID',
  `field_length` int(11) NOT NULL DEFAULT 255 COMMENT '字段长度',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 23 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '模型字段' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of modules_field
-- ----------------------------
INSERT INTO `modules_field` VALUES (1, '名字', 'name', 'text', '这个是名字', '张三', 0, '', 1, 100);
INSERT INTO `modules_field` VALUES (2, '头像', 'avatar', 'image', '用来显示头像', '', 6, '', 1, 255);
INSERT INTO `modules_field` VALUES (3, '相册', 'photos', 'images', '显示多个图片', '', 11, '', 1, 255);
INSERT INTO `modules_field` VALUES (4, '摘要', 'summary', 'textarea', '这个是摘要', '这个是摘要的简介默认值', 2, '', 1, 255);
INSERT INTO `modules_field` VALUES (5, '性别', 'sex', 'radio', '这个是性别测试', '男', 3, '男:男,女:女,保密:保密', 1, 255);
INSERT INTO `modules_field` VALUES (6, '爱好', 'hobby', 'checkbox', '这个是爱好', '', 1, '读书:1,绘画:2,音乐:3,游戏:4,运动:5', 1, 255);
INSERT INTO `modules_field` VALUES (7, '个人信息', 'profile', 'richtext', '这个是个人信息', '', 5, '', 1, 255);
INSERT INTO `modules_field` VALUES (8, '单文件测试', 'file', 'file', '这个是单文件', '', 7, '', 1, 255);
INSERT INTO `modules_field` VALUES (9, '多文件测试', 'files', 'files', '这个是多文件', '', 8, '', 1, 255);
INSERT INTO `modules_field` VALUES (10, '学历', 'edu', 'select', '这个是学历', '', 4, '博士:1,硕士:2,本科:3,大专:4,其它:5', 1, 255);
INSERT INTO `modules_field` VALUES (11, '年龄', 'age', 'number', '这个是年龄', '22', 10, '', 1, 255);
INSERT INTO `modules_field` VALUES (12, '生日', 'birthday', 'date', '这个是日期测试', '1998-02-22', 12, '', 1, 255);
INSERT INTO `modules_field` VALUES (13, '入职日期', 'induction', 'datetime', '这个是日期和时间', '2022-10-11 08:30:00', 9, '', 1, 255);
INSERT INTO `modules_field` VALUES (19, '图片地址', 'url', 'text', '', '', 0, '', 2, 255);
INSERT INTO `modules_field` VALUES (20, '图片标题', 'title', 'text', '', '', 1, '', 2, 255);
INSERT INTO `modules_field` VALUES (22, '名称', 'name', 'text', '', '张飞', 2, '', 2, 101);

-- ----------------------------
-- Table structure for modules_info
-- ----------------------------
DROP TABLE IF EXISTS `modules_info`;
CREATE TABLE `modules_info`  (
  `id` int(11) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT 'ID',
  `name` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '模型名称',
  `sort` int(11) NOT NULL DEFAULT 0 COMMENT '排序',
  `table_name` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '数据表名',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建日期',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '更新日期',
  `status` bit(1) NOT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 3 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '模型信息' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of modules_info
-- ----------------------------
INSERT INTO `modules_info` VALUES (1, '文章模型', 0, 'modules_table_article', '2023-02-01 15:29:45', '2023-02-07 11:57:42', b'0');
INSERT INTO `modules_info` VALUES (2, '图片模型', 0, 'modules_table_image', '2023-02-03 15:20:38', '2023-02-07 11:57:51', b'0');

-- ----------------------------
-- Table structure for modules_table_article
-- ----------------------------
DROP TABLE IF EXISTS `modules_table_article`;
CREATE TABLE `modules_table_article`  (
  `relation_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '关联表ID',
  `relation_table` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '关联表名',
  `deleted_at` datetime NULL DEFAULT NULL COMMENT '删除日期',
  `name` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '名字',
  `hobby` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '爱好',
  `summary` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '摘要',
  `sex` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '性别',
  `edu` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '学历',
  `profile` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '个人信息',
  `avatar` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '头像',
  `file` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '单文件测试',
  `files` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '多文件测试',
  `induction` datetime NULL DEFAULT NULL COMMENT '入职日期',
  `age` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '年龄',
  `photos` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '相册',
  `birthday` date NULL DEFAULT NULL COMMENT '生日',
  UNIQUE INDEX `unique`(`relation_id`, `relation_table`) USING BTREE COMMENT '唯一索引'
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '文章模型' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of modules_table_article
-- ----------------------------
INSERT INTO `modules_table_article` VALUES (10, 'cms_article', '2023-02-15 15:19:59', '23654', '[\"1\",\"2\",\"3\"]', '1654', '女', '1', '<p>564654</p>', '[{\"fileType\":\"image/jpeg\",\"name\":\"v2_q8lqgg.jpg\",\"size\":87032,\"url\":\"upload_file/2023-02-14/cqhvkbry7o7ovno5oz.jpg\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-14/cqhvkkqn6qz8gncqoh.xlsx\",\"name\":\"账号密码.xlsx\",\"size\":11923,\"url\":\"upload_file/2023-02-14/cqhvkkqn6qz8gncqoh.xlsx\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-14/cqhvkofa4b3c7pepor.xlsx\",\"name\":\"windows基本加固.xlsx\",\"size\":12159,\"url\":\"upload_file/2023-02-14/cqhvkofa4b3c7pepor.xlsx\"}]', '2023-02-01 00:00:00', '11', '[{\"fileType\":\"image/png\",\"name\":\"location.png\",\"size\":15152,\"url\":\"upload_file/2023-02-14/cqhvkxhqp1lgidoehr.png\"},{\"fileType\":\"image/png\",\"name\":\"marker.png\",\"size\":2365,\"url\":\"upload_file/2023-02-14/cqhvkzok04zgn30yai.png\"}]', '2023-02-07');
INSERT INTO `modules_table_article` VALUES (11, 'cms_article', '2023-02-15 15:20:02', '23654', '[\"1\",\"2\",\"3\"]', '1654', '女', '1', '<p>564654</p>', '[{\"fileType\":\"image/jpeg\",\"name\":\"v2_q8lqgg.jpg\",\"size\":87032,\"url\":\"upload_file/2023-02-14/cqhvkbry7o7ovno5oz.jpg\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-14/cqhvkkqn6qz8gncqoh.xlsx\",\"name\":\"账号密码.xlsx\",\"size\":11923,\"url\":\"upload_file/2023-02-14/cqhvkkqn6qz8gncqoh.xlsx\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-14/cqhvkofa4b3c7pepor.xlsx\",\"name\":\"windows基本加固.xlsx\",\"size\":12159,\"url\":\"upload_file/2023-02-14/cqhvkofa4b3c7pepor.xlsx\"}]', '2023-02-01 00:00:00', '11', '[{\"fileType\":\"image/png\",\"name\":\"location.png\",\"size\":15152,\"url\":\"upload_file/2023-02-14/cqhvkxhqp1lgidoehr.png\"},{\"fileType\":\"image/png\",\"name\":\"marker.png\",\"size\":2365,\"url\":\"upload_file/2023-02-14/cqhvkzok04zgn30yai.png\"}]', '2023-02-07');
INSERT INTO `modules_table_article` VALUES (12, 'cms_article', NULL, '23654', '[\"1\",\"2\",\"3\"]', '1654', '女', '1', '<p>564654</p>', '[{\"fileType\":\"image/jpeg\",\"name\":\"v2_q8lqgg.jpg\",\"size\":87032,\"url\":\"upload_file/2023-02-14/cqhvkbry7o7ovno5oz.jpg\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-14/cqhvkkqn6qz8gncqoh.xlsx\",\"name\":\"账号密码.xlsx\",\"size\":11923,\"url\":\"upload_file/2023-02-14/cqhvkkqn6qz8gncqoh.xlsx\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-14/cqhvkofa4b3c7pepor.xlsx\",\"name\":\"windows基本加固.xlsx\",\"size\":12159,\"url\":\"upload_file/2023-02-14/cqhvkofa4b3c7pepor.xlsx\"}]', '2023-02-01 00:00:00', '11', '[{\"fileType\":\"image/png\",\"name\":\"location.png\",\"size\":15152,\"url\":\"upload_file/2023-02-14/cqhvkxhqp1lgidoehr.png\"},{\"fileType\":\"image/png\",\"name\":\"marker.png\",\"size\":2365,\"url\":\"upload_file/2023-02-14/cqhvkzok04zgn30yai.png\"}]', '2023-02-07');
INSERT INTO `modules_table_article` VALUES (13, 'cms_article', NULL, '23654', '[\"1\",\"2\",\"3\"]', '1654', '女', '1', '<p>564654</p>', '[{\"fileType\":\"image/jpeg\",\"name\":\"v2_q8lqgg.jpg\",\"size\":87032,\"url\":\"upload_file/2023-02-14/cqhvkbry7o7ovno5oz.jpg\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-14/cqhvkkqn6qz8gncqoh.xlsx\",\"name\":\"账号密码.xlsx\",\"size\":11923,\"url\":\"upload_file/2023-02-14/cqhvkkqn6qz8gncqoh.xlsx\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-14/cqhvkofa4b3c7pepor.xlsx\",\"name\":\"windows基本加固.xlsx\",\"size\":12159,\"url\":\"upload_file/2023-02-14/cqhvkofa4b3c7pepor.xlsx\"}]', '2023-02-01 00:00:00', '11', '[{\"fileType\":\"image/png\",\"name\":\"location.png\",\"size\":15152,\"url\":\"upload_file/2023-02-14/cqhvkxhqp1lgidoehr.png\"},{\"fileType\":\"image/png\",\"name\":\"marker.png\",\"size\":2365,\"url\":\"upload_file/2023-02-14/cqhvkzok04zgn30yai.png\"}]', '2023-02-07');
INSERT INTO `modules_table_article` VALUES (14, 'cms_article', NULL, '23654', '[\"1\",\"2\",\"3\"]', '1654', '女', '1', '<p>564654</p>', '[{\"fileType\":\"image/jpeg\",\"name\":\"v2_q8lqgg.jpg\",\"size\":87032,\"url\":\"upload_file/2023-02-14/cqhvkbry7o7ovno5oz.jpg\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-14/cqhvkkqn6qz8gncqoh.xlsx\",\"name\":\"账号密码.xlsx\",\"size\":11923,\"url\":\"upload_file/2023-02-14/cqhvkkqn6qz8gncqoh.xlsx\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-14/cqhvkofa4b3c7pepor.xlsx\",\"name\":\"windows基本加固.xlsx\",\"size\":12159,\"url\":\"upload_file/2023-02-14/cqhvkofa4b3c7pepor.xlsx\"}]', '2023-02-01 00:00:00', '11', '[{\"fileType\":\"image/png\",\"name\":\"location.png\",\"size\":15152,\"url\":\"upload_file/2023-02-14/cqhvkxhqp1lgidoehr.png\"},{\"fileType\":\"image/png\",\"name\":\"marker.png\",\"size\":2365,\"url\":\"upload_file/2023-02-14/cqhvkzok04zgn30yai.png\"}]', '2023-02-07');
INSERT INTO `modules_table_article` VALUES (20, 'cms_article', NULL, '测试名字', '[\"2\",\"3\"]', '测试摘要', '女', '3', '<p>测试个人信息</p>', '[{\"fileType\":\"image/jpeg\",\"name\":\"1.webp.jpg\",\"size\":97835,\"url\":\"upload_file/2023-02-15/cqiyrp7ku27woodwi6.jpg\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-15/cqiyrtf5lvaw5nnhqt.xlsx\",\"name\":\"账号密码.xlsx\",\"size\":11923,\"url\":\"upload_file/2023-02-15/cqiyrtf5lvaw5nnhqt.xlsx\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-15/cqiyry3v64f0fs9xke.xlsx\",\"name\":\"账号密码.xlsx\",\"size\":11923,\"url\":\"upload_file/2023-02-15/cqiyry3v64f0fs9xke.xlsx\"},{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-15/cqiyry4b7lowue9ode.xlsx\",\"name\":\"windows基本加固.xlsx\",\"size\":12159,\"url\":\"upload_file/2023-02-15/cqiyry4b7lowue9ode.xlsx\"}]', '2023-01-11 00:00:00', '22', '[{\"fileType\":\"image/jpeg\",\"name\":\"v2_q8nyq1.jpg\",\"size\":83537,\"url\":\"upload_file/2023-02-15/cqiys3zioojo6qo1uh.jpg\"},{\"fileType\":\"image/jpeg\",\"name\":\"v2_q8nyqw.jpg\",\"size\":77380,\"url\":\"upload_file/2023-02-15/cqiys40duq7wehlcnn.jpg\"},{\"fileType\":\"image/jpeg\",\"name\":\"v2_q8nyqi.jpg\",\"size\":86444,\"url\":\"upload_file/2023-02-15/cqiys44mxhso13llly.jpg\"}]', '2023-02-14');
INSERT INTO `modules_table_article` VALUES (21, 'cms_article', NULL, '测试名字', '[\"2\",\"3\"]', '212', '女', '4', '<p>665498479</p>', '[{\"fileType\":\"image/jpeg\",\"name\":\"3.webp.jpg\",\"size\":64007,\"status\":\"success\",\"uid\":1676519650223,\"url\":\"http://localhost:8808/upload_file/2023-02-16/cqjojeocyyesjp3oro.jpg\"}]', '[{\"fileType\":\"image/jpeg\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-16/cqjomdpx09wkhovrdg.jpg\",\"name\":\"1.webp.jpg\",\"size\":97835,\"url\":\"upload_file/2023-02-16/cqjomdpx09wkhovrdg.jpg\"}]', '[{\"fileType\":\"image/png\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-16/cqjomgg1nzr4tjv8a5.png\",\"name\":\"location.png\",\"size\":15152,\"url\":\"upload_file/2023-02-16/cqjomgg1nzr4tjv8a5.png\"},{\"fileType\":\"image/png\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-16/cqjomggb4bokmbnuef.png\",\"name\":\"marker.png\",\"size\":2365,\"url\":\"upload_file/2023-02-16/cqjomggb4bokmbnuef.png\"}]', '2023-01-31 00:00:00', '22', '[{\"fileType\":\"image/jpeg\",\"name\":\"v2_q8lqgg.jpg\",\"size\":87032,\"status\":\"success\",\"uid\":1676519416121,\"url\":\"http://localhost:8808/upload_file/2023-02-16/cqjn0ddexmicu8fqfh.jpg\"}]', '2023-02-15');
INSERT INTO `modules_table_article` VALUES (22, 'cms_article', NULL, '测试名字', '[\"2\",\"3\"]', '测试摘要', '女', '3', '<p>测试个人信息</p>', '[{\"fileType\":\"image/jpeg\",\"name\":\"1.webp.jpg\",\"size\":97835,\"url\":\"upload_file/2023-02-15/cqiyrp7ku27woodwi6.jpg\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-15/cqiyrtf5lvaw5nnhqt.xlsx\",\"name\":\"账号密码.xlsx\",\"size\":11923,\"url\":\"upload_file/2023-02-15/cqiyrtf5lvaw5nnhqt.xlsx\"}]', '[{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-15/cqiyry3v64f0fs9xke.xlsx\",\"name\":\"账号密码.xlsx\",\"size\":11923,\"url\":\"upload_file/2023-02-15/cqiyry3v64f0fs9xke.xlsx\"},{\"fileType\":\"application/vnd.openxmlformats-officedocument.spreadsheetml.sheet\",\"fullUrl\":\"http://localhost:8808/upload_file/2023-02-15/cqiyry4b7lowue9ode.xlsx\",\"name\":\"windows基本加固.xlsx\",\"size\":12159,\"url\":\"upload_file/2023-02-15/cqiyry4b7lowue9ode.xlsx\"}]', '2023-01-11 00:00:00', '22', '[{\"fileType\":\"image/jpeg\",\"name\":\"v2_q8nyq1.jpg\",\"size\":83537,\"url\":\"upload_file/2023-02-15/cqiys3zioojo6qo1uh.jpg\"},{\"fileType\":\"image/jpeg\",\"name\":\"v2_q8nyqw.jpg\",\"size\":77380,\"url\":\"upload_file/2023-02-15/cqiys40duq7wehlcnn.jpg\"},{\"fileType\":\"image/jpeg\",\"name\":\"v2_q8nyqi.jpg\",\"size\":86444,\"url\":\"upload_file/2023-02-15/cqiys44mxhso13llly.jpg\"}]', '2023-02-14');
INSERT INTO `modules_table_article` VALUES (23, 'cms_article', NULL, '', '', '', '', '', NULL, NULL, NULL, NULL, NULL, '', NULL, NULL);

-- ----------------------------
-- Table structure for modules_table_image
-- ----------------------------
DROP TABLE IF EXISTS `modules_table_image`;
CREATE TABLE `modules_table_image`  (
  `relation_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '关联表ID',
  `relation_table` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '关联表名',
  `deleted_at` datetime NULL DEFAULT NULL COMMENT '删除日期',
  `url` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '图片地址',
  `title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '图片标题',
  `name` varchar(101) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '名称',
  UNIQUE INDEX `unique`(`relation_id`, `relation_table`) USING BTREE COMMENT '唯一索引'
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '图片模型' ROW_FORMAT = DYNAMIC;

-- ----------------------------
-- Records of modules_table_image
-- ----------------------------
INSERT INTO `modules_table_image` VALUES (21, 'cms_article', '2023-02-16 10:38:43', '22', '33', '测试名字');

-- ----------------------------
-- Table structure for sys_auth_rule
-- ----------------------------
DROP TABLE IF EXISTS `sys_auth_rule`;
CREATE TABLE `sys_auth_rule`  (
  `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT,
  `pid` int(10) UNSIGNED NOT NULL DEFAULT 0 COMMENT '父ID',
  `name` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '规则名称',
  `title` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '规则名称',
  `icon` varchar(300) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '图标',
  `condition` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '条件',
  `remark` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '备注',
  `menu_type` tinyint(1) UNSIGNED NOT NULL DEFAULT 0 COMMENT '类型 0目录 1菜单 2按钮',
  `weigh` int(10) NOT NULL DEFAULT 0 COMMENT '权重',
  `is_hide` tinyint(3) UNSIGNED NOT NULL DEFAULT 0 COMMENT '显示状态',
  `path` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '路由地址',
  `component` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '组件路径',
  `is_link` tinyint(3) UNSIGNED NOT NULL DEFAULT 0 COMMENT '是否外链 1是 0否',
  `module_type` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '所属模块',
  `model_id` int(10) UNSIGNED NOT NULL DEFAULT 0 COMMENT '模型ID',
  `is_iframe` tinyint(3) UNSIGNED NOT NULL DEFAULT 0 COMMENT '是否内嵌iframe',
  `is_cached` tinyint(3) UNSIGNED NOT NULL DEFAULT 0 COMMENT '是否缓存',
  `redirect` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '路由重定向地址',
  `is_affix` tinyint(3) UNSIGNED NOT NULL DEFAULT 0 COMMENT '是否固定',
  `link_url` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '链接地址',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建日期',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '修改日期',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `name`(`name`) USING BTREE,
  INDEX `pid`(`pid`) USING BTREE,
  INDEX `weigh`(`weigh`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 145 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '菜单节点表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of sys_auth_rule
-- ----------------------------
INSERT INTO `sys_auth_rule` VALUES (1, 0, 'api/v1/system/auth', '权限管理', 'ele-Stamp', '', '', 0, 30, 0, '/system/auth', 'layout/routerView/parent', 0, '', 0, 0, 1, '0', 0, '', '2022-03-24 15:03:37', '2022-04-14 16:29:19');
INSERT INTO `sys_auth_rule` VALUES (2, 1, 'api/v1/system/auth/menuList', '菜单管理', 'ele-Calendar', '', '', 1, 0, 0, '/system/auth/menuList', 'system/menu/index', 0, '', 0, 0, 1, '', 0, '', '2022-03-24 17:24:13', '2022-03-29 10:54:49');
INSERT INTO `sys_auth_rule` VALUES (3, 2, 'api/v1/system/menu/add', '添加菜单', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-03-29 16:48:43', '2022-03-29 17:05:19');
INSERT INTO `sys_auth_rule` VALUES (4, 2, 'api/v1/system/menu/update', '修改菜单', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-03-29 17:04:25', '2022-03-29 18:11:36');
INSERT INTO `sys_auth_rule` VALUES (10, 1, 'api/v1/system/role/list', '角色管理', 'iconfont icon-juxingkaobei', '', '', 1, 0, 0, '/system/auth/roleList', 'system/role/index', 0, '', 0, 0, 1, '', 0, '', '2022-03-29 18:15:03', '2022-03-30 10:25:34');
INSERT INTO `sys_auth_rule` VALUES (11, 2, 'api/v1/system/menu/delete', '删除菜单', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-06 14:49:10', '2022-04-06 14:49:17');
INSERT INTO `sys_auth_rule` VALUES (12, 10, 'api/v1/system/role/add', '添加角色', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-06 14:49:46', '2022-04-06 14:49:46');
INSERT INTO `sys_auth_rule` VALUES (13, 10, 'api/v1/system/role/edit', '修改角色', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-06 14:50:08', '2026-11-30 11:31:12');
INSERT INTO `sys_auth_rule` VALUES (14, 10, 'api/v1/system/role/delete', '删除角色', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-06 14:50:22', '2026-11-30 11:31:15');
INSERT INTO `sys_auth_rule` VALUES (15, 1, 'api/v1/system/dept/list', '部门管理', 'iconfont icon-siweidaotu', '', '', 1, 0, 0, '/system/auth/deptList', 'system/dept/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-06 14:52:23', '2022-04-07 22:59:20');
INSERT INTO `sys_auth_rule` VALUES (16, 17, 'aliyun', '阿里云-iframe', 'iconfont icon-diannao1', '', '', 1, 0, 0, '/demo/outLink/aliyun', 'layout/routerView/iframes', 1, '', 0, 1, 1, '', 0, 'https://www.aliyun.com/daily-act/ecs/activity_selection?spm=5176.8789780.J_3965641470.5.568845b58KHj51', '2022-04-06 17:26:29', '2022-04-07 15:27:17');
INSERT INTO `sys_auth_rule` VALUES (17, 0, 'outLink', '外链测试', 'iconfont icon-zhongduancanshu', '', '', 0, 20, 0, '/demo/outLink', 'layout/routerView/parent', 0, '', 0, 0, 1, '', 0, '', '2022-04-07 15:20:51', '2022-04-14 16:29:07');
INSERT INTO `sys_auth_rule` VALUES (18, 17, 'tenyun', '腾讯云-外链', 'iconfont icon-shouye_dongtaihui', '', '', 1, 0, 0, '/demo/outLink/tenyun', 'layout/routerView/link', 1, '', 0, 0, 1, '', 0, 'https://cloud.tencent.com/act/new?cps_key=20b1c3842f74986b2894e2c5fcde7ea2&fromSource=gwzcw.3775555.3775555.3775555&utm_id=gwzcw.3775555.3775555.3775555&utm_medium=cpc', '2022-04-07 15:23:52', '2022-04-07 15:27:25');
INSERT INTO `sys_auth_rule` VALUES (19, 15, 'api/v1/system/dept/add', '添加部门', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-07 22:56:39', '2022-04-07 22:56:39');
INSERT INTO `sys_auth_rule` VALUES (20, 15, 'api/v1/system/dept/edit', '修改部门', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-07 22:57:00', '2022-04-07 22:57:00');
INSERT INTO `sys_auth_rule` VALUES (21, 15, 'api/v1/system/dept/delete', '删除部门', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-07 22:57:30', '2022-04-07 22:57:30');
INSERT INTO `sys_auth_rule` VALUES (22, 1, 'api/v1/system/post/list', '岗位管理', 'iconfont icon-neiqianshujuchucun', '', '', 1, 0, 0, '/system/auth/postList', 'system/post/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-07 22:58:46', '2022-04-09 14:26:15');
INSERT INTO `sys_auth_rule` VALUES (23, 22, 'api/v1/system/post/add', '添加岗位', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-09 14:14:49', '2022-04-09 14:14:49');
INSERT INTO `sys_auth_rule` VALUES (24, 22, 'api/v1/system/post/edit', '修改岗位', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-09 14:15:25', '2022-04-09 14:15:25');
INSERT INTO `sys_auth_rule` VALUES (25, 22, 'api/v1/system/post/delete', '删除岗位', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-09 14:15:47', '2022-04-09 14:15:47');
INSERT INTO `sys_auth_rule` VALUES (26, 1, 'api/v1/system/user/list', '用户管理', 'ele-User', '', '', 1, 0, 0, '/system/auth/user/list', 'system/user/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-09 14:19:10', '2022-04-09 14:19:58');
INSERT INTO `sys_auth_rule` VALUES (27, 0, 'api/v1/system/dict', '系统配置', 'iconfont icon-shuxingtu', '', '', 0, 40, 0, '/system/dict', 'layout/routerView/parent', 0, '', 0, 0, 1, '654', 0, '', '2022-04-14 16:28:51', '2022-04-18 14:40:56');
INSERT INTO `sys_auth_rule` VALUES (28, 27, 'api/v1/system/dict/type/list', '字典管理', 'iconfont icon-crew_feature', '', '', 1, 0, 0, '/system/dict/type/list', 'system/dict/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-14 16:32:10', '2022-04-16 17:02:50');
INSERT INTO `sys_auth_rule` VALUES (29, 27, 'api/v1/system/dict/data/list', '字典数据管理', 'iconfont icon-putong', '', '', 1, 0, 1, '/system/dict/data/list/:dictType', 'system/dict/dataList', 0, '', 0, 0, 1, '', 0, '', '2022-04-18 12:04:17', '2026-11-30 11:30:37');
INSERT INTO `sys_auth_rule` VALUES (30, 27, 'api/v1/system/config/list', '参数管理', 'ele-Cherry', '', '', 1, 0, 0, '/system/config/list', 'system/config/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-18 21:05:20', '2022-04-18 21:13:19');
INSERT INTO `sys_auth_rule` VALUES (31, 0, 'api/v1/system/monitor', '系统监控', 'iconfont icon-xuanzeqi', '', '', 0, 30, 0, '/system/monitor', 'layout/routerView/parent', 0, '', 0, 0, 1, '', 0, '', '2022-04-19 10:40:19', '2022-04-19 10:44:38');
INSERT INTO `sys_auth_rule` VALUES (32, 31, 'api/v1/system/monitor/server', '服务监控', 'iconfont icon-shuju', '', '', 1, 0, 0, '/system/monitor/server', 'system/monitor/server/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-19 10:43:32', '2022-04-19 10:44:47');
INSERT INTO `sys_auth_rule` VALUES (33, 35, 'api/swagger', 'api文档', 'iconfont icon--chaifenlie', '', '', 1, 0, 0, '/system/swagger', 'layout/routerView/iframes', 1, '', 0, 1, 1, '', 0, 'http://localhost:8808/swagger', '2022-04-21 09:23:43', '2022-11-29 17:10:35');
INSERT INTO `sys_auth_rule` VALUES (34, 31, 'api/v1/system/loginLog/list', '登录日志', 'ele-Finished', '', '', 1, 0, 0, '/system/monitor/loginLog', 'system/monitor/loginLog/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-28 09:59:47', '2022-04-28 09:59:47');
INSERT INTO `sys_auth_rule` VALUES (35, 0, 'api/v1/system/tools', '系统工具', 'iconfont icon-zujian', '', '', 0, 25, 0, '/system/tools', 'layout/routerView/parent', 0, '', 0, 0, 1, '', 0, '', '2022-10-26 09:29:08', '2022-10-26 10:11:25');
INSERT INTO `sys_auth_rule` VALUES (38, 31, 'api/v1/system/operLog/list', '操作日志', 'iconfont icon-bolangnengshiyanchang', '', '', 1, 0, 0, '/system/monitor/operLog', 'system/monitor/operLog/index', 0, '', 0, 0, 1, '', 0, '', '2022-12-23 16:19:05', '2022-12-23 16:21:50');
INSERT INTO `sys_auth_rule` VALUES (39, 31, 'api/v1/system/online/list', '在线用户', 'iconfont icon-skin', '', '', 1, 0, 0, '/system/monitor/userOnlie', 'system/monitor/userOnline/index', 0, '', 0, 0, 1, '', 0, '', '2023-01-11 15:48:06', '2023-01-11 17:02:39');
INSERT INTO `sys_auth_rule` VALUES (59, 35, 'api/v1/system/tools/gen/tableList', '代码生成', 'iconfont icon-step', '', '', 1, 0, 0, '/system/tools/gen', 'system/tools/gen/index', 0, '', 0, 0, 1, '', 0, '', '2022-10-26 09:31:08', '2022-10-31 10:17:23');
INSERT INTO `sys_auth_rule` VALUES (60, 59, 'api/v1/system/tools/gen/columnList', '代码生成配置', 'ele-Edit', '', '', 1, 0, 1, '/system/tools/gen/edit', 'system/tools/gen/component/edit', 0, '', 0, 0, 1, '', 0, '', '2022-10-31 10:11:12', '2022-10-31 10:19:19');
INSERT INTO `sys_auth_rule` VALUES (63, 35, 'api/v1/system/modulesInfo/list', '模型管理', 'ele-Fold', '', '', 1, 0, 0, '/system/modulesInfo/list', 'system/modulesInfo/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-01-31 09:48:21');
INSERT INTO `sys_auth_rule` VALUES (64, 63, 'api/v1/system/modulesInfo/get', '模型信息查询', '', '', '模型信息查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (65, 63, 'api/v1/system/modulesInfo/add', '模型信息添加', '', '', '模型信息添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (66, 63, 'api/v1/system/modulesInfo/edit', '模型信息修改', '', '', '模型信息修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (67, 63, 'api/v1/system/modulesInfo/delete', '模型信息删除', '', '', '模型信息删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (68, 35, 'api/v1/system/modulesField/list', '模型字段', 'ele-Fold', '', '', 1, 0, 1, '/system/modulesField/list', 'system/modulesField/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-02-01 15:26:03');
INSERT INTO `sys_auth_rule` VALUES (69, 68, 'api/v1/system/modulesField/get', '模型字段查询', '', '', '模型字段查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (70, 68, 'api/v1/system/modulesField/add', '模型字段添加', '', '', '模型字段添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (71, 68, 'api/v1/system/modulesField/edit', '模型字段修改', '', '', '模型字段修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (72, 68, 'api/v1/system/modulesField/delete', '模型字段删除', '', '', '模型字段删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (74, 73, 'api/v1/cms/cmsConfig/list', '配置设置', 'ele-Setting', '', '', 1, 0, 0, '/cms/cmsConfig/list', 'cms/cmsConfig/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-02-08 10:21:00');
INSERT INTO `sys_auth_rule` VALUES (75, 74, 'api/v1/cms/cmsConfig/get', 'CMS配置查询', '', '', 'CMS配置查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (76, 74, 'api/v1/cms/cmsConfig/add', 'CMS配置添加', '', '', 'CMS配置添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (77, 74, 'api/v1/cms/cmsConfig/edit', 'CMS配置修改', '', '', 'CMS配置修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (78, 74, 'api/v1/cms/cmsConfig/delete', 'CMS配置删除', '', '', 'CMS配置删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (79, 73, 'api/v1/cms/cmsTags/list', '标签管理', 'ele-Cellphone', '', '', 1, 0, 0, '/cms/cmsTags/list', 'cms/cmsTags/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-02-08 10:21:25');
INSERT INTO `sys_auth_rule` VALUES (80, 79, 'api/v1/cms/cmsTags/get', 'CMS标签查询', '', '', 'CMS标签查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (81, 79, 'api/v1/cms/cmsTags/add', 'CMS标签添加', '', '', 'CMS标签添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (82, 79, 'api/v1/cms/cmsTags/edit', 'CMS标签修改', '', '', 'CMS标签修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (83, 79, 'api/v1/cms/cmsTags/delete', 'CMS标签删除', '', '', 'CMS标签删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (84, 73, 'api/v1/cms/cmsCategory/list', '文章分类', 'ele-Menu', '', '', 1, 0, 0, '/cms/cmsCategory/list', 'cms/cmsCategory/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-02-08 10:22:21');
INSERT INTO `sys_auth_rule` VALUES (85, 84, 'api/v1/cms/cmsCategory/get', '文章分类查询', '', '', '文章分类查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (86, 84, 'api/v1/cms/cmsCategory/add', '文章分类添加', '', '', '文章分类添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (87, 84, 'api/v1/cms/cmsCategory/edit', '文章分类修改', '', '', '文章分类修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (88, 84, 'api/v1/cms/cmsCategory/delete', '文章分类删除', '', '', '文章分类删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (89, 73, 'api/v1/cms/cmsArticle/list', '文章列表', 'ele-Fold', '', '文章列表', 1, 0, 0, '/cms/cmsArticle/list', 'cms/cmsArticle/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (90, 89, 'api/v1/cms/cmsArticle/get', '文章查询', '', '', '文章查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (91, 89, 'api/v1/cms/cmsArticle/add', '文章添加', '', '', '文章添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (92, 89, 'api/v1/cms/cmsArticle/edit', '文章修改', '', '', '文章修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (93, 89, 'api/v1/cms/cmsArticle/delete', '文章删除', '', '', '文章删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (94, 73, 'api/v1/cms/cmsAd', '站内广告', 'iconfont icon-fuwenbenkuang', '', '', 0, 0, 0, '/cms/cmsAd', 'layout/routerView/parent', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-03-02 09:25:55');
INSERT INTO `sys_auth_rule` VALUES (95, 94, 'api/v1/cms/cmsAd/list', '广告列表', 'ele-Fold', '', '广告列表', 1, 0, 0, '/cms/cmsAd/list', 'cms/cmsAd/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (96, 94, 'api/v1/cms/cmsAd/get', '广告查询', '', '', '广告查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (97, 94, 'api/v1/cms/cmsAd/add', '广告添加', '', '', '广告添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (98, 94, 'api/v1/cms/cmsAd/edit', '广告修改', '', '', '广告修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (99, 94, 'api/v1/cms/cmsAd/delete', '广告删除', '', '', '广告删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (100, 73, 'api/v1/cms/cmsAdPosition/list', '广告位置', 'ele-Fold', '', '', 1, 0, 0, '/cms/cmsAdPosition/list', 'cms/cmsAdPosition/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-03-02 09:26:27');
INSERT INTO `sys_auth_rule` VALUES (101, 100, 'api/v1/cms/cmsAdPosition/get', '广告位置查询', '', '', '广告位置查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (102, 100, 'api/v1/cms/cmsAdPosition/add', '广告位置添加', '', '', '广告位置添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (103, 100, 'api/v1/cms/cmsAdPosition/edit', '广告位置修改', '', '', '广告位置修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (104, 100, 'api/v1/cms/cmsAdPosition/delete', '广告位置删除', '', '', '广告位置删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule` VALUES (105, 73, '/cms/cmsArticle/list/add', '添加文章', '', '', '', 1, 0, 1, '/cms/cmsArticle/list/add', '/cms/cmsArticle/list/add', 0, 'sys_admin', 0, 0, 0, '', 0, '', '2023-02-08 10:24:39', '2023-02-08 10:57:49');
INSERT INTO `sys_auth_rule` VALUES (106, 73, '/cms/cmsArticle/list/edit', '修改文章', '', '', '', 1, 0, 1, '/cms/cmsArticle/list/edit', '/cms/cmsArticle/list/edit', 0, 'sys_admin', 0, 0, 0, '', 0, '', '2023-02-08 10:24:39', '2023-09-28 11:30:30');
INSERT INTO `sys_auth_rule` VALUES (107, 26, 'api/v1/system/user/add', '添加用户', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:41', '2026-11-30 11:30:41');
INSERT INTO `sys_auth_rule` VALUES (108, 26, 'api/v1/system/user/edit', '修改用户', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:41', '2026-11-30 11:30:41');
INSERT INTO `sys_auth_rule` VALUES (109, 26, 'api/v1/system/user/delete', '删除用户', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:41', '2026-11-30 11:30:41');
INSERT INTO `sys_auth_rule` VALUES (110, 26, 'api/v1/system/user/getEdit', '获取用户信息', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:41', '2026-11-30 11:30:41');
INSERT INTO `sys_auth_rule` VALUES (111, 26, 'api/v1/system/user/getUsers', '批量获取用户', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:41', '2026-11-30 11:30:41');
INSERT INTO `sys_auth_rule` VALUES (112, 26, 'api/v1/system/user/params', '用户维护参数', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:41', '2026-11-30 11:30:41');
INSERT INTO `sys_auth_rule` VALUES (113, 26, 'api/v1/system/user/resetPwd', '重置用户密码', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:41', '2026-11-30 11:30:41');
INSERT INTO `sys_auth_rule` VALUES (114, 26, 'api/v1/system/user/setStatus', '设置用户状态', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:41', '2026-11-30 11:30:41');
INSERT INTO `sys_auth_rule` VALUES (115, 10, 'api/v1/system/role/get', '获取角色', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:45', '2026-11-30 11:30:45');
INSERT INTO `sys_auth_rule` VALUES (116, 10, 'api/v1/system/role/getParams', '角色维护参数', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:45', '2026-11-30 11:30:45');
INSERT INTO `sys_auth_rule` VALUES (117, 15, 'api/v1/system/dept/treeSelect', '部门树选择', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:45', '2026-11-30 11:30:45');
INSERT INTO `sys_auth_rule` VALUES (118, 2, 'api/v1/system/menu/list', '菜单列表', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:45', '2026-11-30 11:30:45');
INSERT INTO `sys_auth_rule` VALUES (119, 2, 'api/v1/system/menu/get', '获取菜单', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:45', '2026-11-30 11:30:45');
INSERT INTO `sys_auth_rule` VALUES (120, 2, 'api/v1/system/menu/getParams', '菜单维护参数', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:45', '2026-11-30 11:30:45');
INSERT INTO `sys_auth_rule` VALUES (121, 28, 'api/v1/system/dict/type/add', '添加字典', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:50', '2026-11-30 11:30:50');
INSERT INTO `sys_auth_rule` VALUES (122, 28, 'api/v1/system/dict/type/edit', '修改字典', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:50', '2026-11-30 11:30:50');
INSERT INTO `sys_auth_rule` VALUES (123, 28, 'api/v1/system/dict/type/delete', '删除字典', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:50', '2026-11-30 11:30:50');
INSERT INTO `sys_auth_rule` VALUES (124, 28, 'api/v1/system/dict/type/get', '获取字典', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:50', '2026-11-30 11:30:50');
INSERT INTO `sys_auth_rule` VALUES (125, 28, 'api/v1/system/dict/type/optionSelect', '字典下拉选项', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:50', '2026-11-30 11:30:50');
INSERT INTO `sys_auth_rule` VALUES (126, 29, 'api/v1/system/dict/data/add', '添加字典数据', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:50', '2026-11-30 11:30:50');
INSERT INTO `sys_auth_rule` VALUES (127, 29, 'api/v1/system/dict/data/edit', '修改字典数据', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:50', '2026-11-30 11:30:50');
INSERT INTO `sys_auth_rule` VALUES (128, 29, 'api/v1/system/dict/data/delete', '删除字典数据', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:50', '2026-11-30 11:30:50');
INSERT INTO `sys_auth_rule` VALUES (129, 29, 'api/v1/system/dict/data/get', '获取字典数据', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:50', '2026-11-30 11:30:50');
INSERT INTO `sys_auth_rule` VALUES (130, 29, 'api/v1/system/dict/data/getDictData', '按类型取字典', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:50', '2026-11-30 11:30:50');
INSERT INTO `sys_auth_rule` VALUES (132, 30, 'api/v1/system/config/add', '添加参数', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:58', '2026-11-30 11:30:58');
INSERT INTO `sys_auth_rule` VALUES (133, 30, 'api/v1/system/config/edit', '修改参数', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:58', '2026-11-30 11:30:58');
INSERT INTO `sys_auth_rule` VALUES (134, 30, 'api/v1/system/config/delete', '删除参数', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:58', '2026-11-30 11:30:58');
INSERT INTO `sys_auth_rule` VALUES (135, 30, 'api/v1/system/config/get', '获取参数', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:58', '2026-11-30 11:30:58');
INSERT INTO `sys_auth_rule` VALUES (136, 34, 'api/v1/system/loginLog/clear', '清空登录日志', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:58', '2026-11-30 11:30:58');
INSERT INTO `sys_auth_rule` VALUES (137, 34, 'api/v1/system/loginLog/delete', '删除登录日志', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:58', '2026-11-30 11:30:58');
INSERT INTO `sys_auth_rule` VALUES (138, 38, 'api/v1/system/operLog/get', '获取操作日志', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:58', '2026-11-30 11:30:58');
INSERT INTO `sys_auth_rule` VALUES (139, 38, 'api/v1/system/operLog/clear', '清空操作日志', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:58', '2026-11-30 11:30:58');
INSERT INTO `sys_auth_rule` VALUES (140, 38, 'api/v1/system/operLog/delete', '删除操作日志', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:58', '2026-11-30 11:30:58');
INSERT INTO `sys_auth_rule` VALUES (141, 39, 'api/v1/system/online/forceLogout', '强制下线', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:58', '2026-11-30 11:30:58');
INSERT INTO `sys_auth_rule` VALUES (142, 35, 'api/v1/system/cache/remove', '清除缓存', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 0, '', 0, '', '2026-11-30 11:30:58', '2026-11-30 11:30:58');

-- ----------------------------
-- Table structure for sys_auth_rule_bak_20261130
-- ----------------------------
DROP TABLE IF EXISTS `sys_auth_rule_bak_20261130`;
CREATE TABLE `sys_auth_rule_bak_20261130`  (
  `id` int(10) UNSIGNED NOT NULL DEFAULT 0,
  `pid` int(10) UNSIGNED NOT NULL DEFAULT 0 COMMENT '父ID',
  `name` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '规则名称',
  `title` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '规则名称',
  `icon` varchar(300) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '图标',
  `condition` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '条件',
  `remark` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '备注',
  `menu_type` tinyint(1) UNSIGNED NOT NULL DEFAULT 0 COMMENT '类型 0目录 1菜单 2按钮',
  `weigh` int(10) NOT NULL DEFAULT 0 COMMENT '权重',
  `is_hide` tinyint(3) UNSIGNED NOT NULL DEFAULT 0 COMMENT '显示状态',
  `path` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '路由地址',
  `component` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '组件路径',
  `is_link` tinyint(3) UNSIGNED NOT NULL DEFAULT 0 COMMENT '是否外链 1是 0否',
  `module_type` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '所属模块',
  `model_id` int(10) UNSIGNED NOT NULL DEFAULT 0 COMMENT '模型ID',
  `is_iframe` tinyint(3) UNSIGNED NOT NULL DEFAULT 0 COMMENT '是否内嵌iframe',
  `is_cached` tinyint(3) UNSIGNED NOT NULL DEFAULT 0 COMMENT '是否缓存',
  `redirect` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '路由重定向地址',
  `is_affix` tinyint(3) UNSIGNED NOT NULL DEFAULT 0 COMMENT '是否固定',
  `link_url` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '链接地址',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建日期',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '修改日期'
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of sys_auth_rule_bak_20261130
-- ----------------------------
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (1, 0, 'api/v1/system/auth', '权限管理', 'ele-Stamp', '', '', 0, 30, 0, '/system/auth', 'layout/routerView/parent', 0, '', 0, 0, 1, '0', 0, '', '2022-03-24 15:03:37', '2022-04-14 16:29:19');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (2, 1, 'api/v1/system/auth/menuList', '菜单管理', 'ele-Calendar', '', '', 1, 0, 0, '/system/auth/menuList', 'system/menu/index', 0, '', 0, 0, 1, '', 0, '', '2022-03-24 17:24:13', '2022-03-29 10:54:49');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (3, 2, 'api/v1/system/menu/add', '添加菜单', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-03-29 16:48:43', '2022-03-29 17:05:19');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (4, 2, 'api/v1/system/menu/update', '修改菜单', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-03-29 17:04:25', '2022-03-29 18:11:36');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (10, 1, 'api/v1/system/role/list', '角色管理', 'iconfont icon-juxingkaobei', '', '', 1, 0, 0, '/system/auth/roleList', 'system/role/index', 0, '', 0, 0, 1, '', 0, '', '2022-03-29 18:15:03', '2022-03-30 10:25:34');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (11, 2, 'api/v1/system/menu/delete', '删除菜单', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-06 14:49:10', '2022-04-06 14:49:17');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (12, 10, 'api/v1/system/role/add', '添加角色', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-06 14:49:46', '2022-04-06 14:49:46');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (13, 10, '/api/v1/system/role/edit', '修改角色', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-06 14:50:08', '2022-04-06 14:50:08');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (14, 10, '/api/v1/system/role/delete', '删除角色', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-06 14:50:22', '2022-04-06 14:50:22');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (15, 1, 'api/v1/system/dept/list', '部门管理', 'iconfont icon-siweidaotu', '', '', 1, 0, 0, '/system/auth/deptList', 'system/dept/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-06 14:52:23', '2022-04-07 22:59:20');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (16, 17, 'aliyun', '阿里云-iframe', 'iconfont icon-diannao1', '', '', 1, 0, 0, '/demo/outLink/aliyun', 'layout/routerView/iframes', 1, '', 0, 1, 1, '', 0, 'https://www.aliyun.com/daily-act/ecs/activity_selection?spm=5176.8789780.J_3965641470.5.568845b58KHj51', '2022-04-06 17:26:29', '2022-04-07 15:27:17');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (17, 0, 'outLink', '外链测试', 'iconfont icon-zhongduancanshu', '', '', 0, 20, 0, '/demo/outLink', 'layout/routerView/parent', 0, '', 0, 0, 1, '', 0, '', '2022-04-07 15:20:51', '2022-04-14 16:29:07');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (18, 17, 'tenyun', '腾讯云-外链', 'iconfont icon-shouye_dongtaihui', '', '', 1, 0, 0, '/demo/outLink/tenyun', 'layout/routerView/link', 1, '', 0, 0, 1, '', 0, 'https://cloud.tencent.com/act/new?cps_key=20b1c3842f74986b2894e2c5fcde7ea2&fromSource=gwzcw.3775555.3775555.3775555&utm_id=gwzcw.3775555.3775555.3775555&utm_medium=cpc', '2022-04-07 15:23:52', '2022-04-07 15:27:25');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (19, 15, 'api/v1/system/dept/add', '添加部门', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-07 22:56:39', '2022-04-07 22:56:39');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (20, 15, 'api/v1/system/dept/edit', '修改部门', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-07 22:57:00', '2022-04-07 22:57:00');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (21, 15, 'api/v1/system/dept/delete', '删除部门', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-07 22:57:30', '2022-04-07 22:57:30');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (22, 1, 'api/v1/system/post/list', '岗位管理', 'iconfont icon-neiqianshujuchucun', '', '', 1, 0, 0, '/system/auth/postList', 'system/post/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-07 22:58:46', '2022-04-09 14:26:15');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (23, 22, 'api/v1/system/post/add', '添加岗位', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-09 14:14:49', '2022-04-09 14:14:49');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (24, 22, 'api/v1/system/post/edit', '修改岗位', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-09 14:15:25', '2022-04-09 14:15:25');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (25, 22, 'api/v1/system/post/delete', '删除岗位', '', '', '', 2, 0, 0, '', '', 0, '', 0, 0, 1, '', 0, '', '2022-04-09 14:15:47', '2022-04-09 14:15:47');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (26, 1, 'api/v1/system/user/list', '用户管理', 'ele-User', '', '', 1, 0, 0, '/system/auth/user/list', 'system/user/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-09 14:19:10', '2022-04-09 14:19:58');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (27, 0, 'api/v1/system/dict', '系统配置', 'iconfont icon-shuxingtu', '', '', 0, 40, 0, '/system/dict', 'layout/routerView/parent', 0, '', 0, 0, 1, '654', 0, '', '2022-04-14 16:28:51', '2022-04-18 14:40:56');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (28, 27, 'api/v1/system/dict/type/list', '字典管理', 'iconfont icon-crew_feature', '', '', 1, 0, 0, '/system/dict/type/list', 'system/dict/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-14 16:32:10', '2022-04-16 17:02:50');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (29, 27, 'api/v1/system/dict/dataList', '字典数据管理', 'iconfont icon-putong', '', '', 1, 0, 1, '/system/dict/data/list/:dictType', 'system/dict/dataList', 0, '', 0, 0, 1, '', 0, '', '2022-04-18 12:04:17', '2022-04-18 14:58:43');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (30, 27, 'api/v1/system/config/list', '参数管理', 'ele-Cherry', '', '', 1, 0, 0, '/system/config/list', 'system/config/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-18 21:05:20', '2022-04-18 21:13:19');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (31, 0, 'api/v1/system/monitor', '系统监控', 'iconfont icon-xuanzeqi', '', '', 0, 30, 0, '/system/monitor', 'layout/routerView/parent', 0, '', 0, 0, 1, '', 0, '', '2022-04-19 10:40:19', '2022-04-19 10:44:38');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (32, 31, 'api/v1/system/monitor/server', '服务监控', 'iconfont icon-shuju', '', '', 1, 0, 0, '/system/monitor/server', 'system/monitor/server/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-19 10:43:32', '2022-04-19 10:44:47');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (33, 35, 'api/swagger', 'api文档', 'iconfont icon--chaifenlie', '', '', 1, 0, 0, '/system/swagger', 'layout/routerView/iframes', 1, '', 0, 1, 1, '', 0, 'http://localhost:8808/swagger', '2022-04-21 09:23:43', '2022-11-29 17:10:35');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (34, 31, 'api/v1/system/loginLog/list', '登录日志', 'ele-Finished', '', '', 1, 0, 0, '/system/monitor/loginLog', 'system/monitor/loginLog/index', 0, '', 0, 0, 1, '', 0, '', '2022-04-28 09:59:47', '2022-04-28 09:59:47');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (35, 0, 'api/v1/system/tools', '系统工具', 'iconfont icon-zujian', '', '', 0, 25, 0, '/system/tools', 'layout/routerView/parent', 0, '', 0, 0, 1, '', 0, '', '2022-10-26 09:29:08', '2022-10-26 10:11:25');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (38, 31, 'api/v1/system/operLog/list', '操作日志', 'iconfont icon-bolangnengshiyanchang', '', '', 1, 0, 0, '/system/monitor/operLog', 'system/monitor/operLog/index', 0, '', 0, 0, 1, '', 0, '', '2022-12-23 16:19:05', '2022-12-23 16:21:50');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (39, 31, 'api/v1/system/online/list', '在线用户', 'iconfont icon-skin', '', '', 1, 0, 0, '/system/monitor/userOnlie', 'system/monitor/userOnline/index', 0, '', 0, 0, 1, '', 0, '', '2023-01-11 15:48:06', '2023-01-11 17:02:39');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (59, 35, 'api/v1/system/tools/gen/tableList', '代码生成', 'iconfont icon-step', '', '', 1, 0, 0, '/system/tools/gen', 'system/tools/gen/index', 0, '', 0, 0, 1, '', 0, '', '2022-10-26 09:31:08', '2022-10-31 10:17:23');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (60, 59, 'api/v1/system/tools/gen/columnList', '代码生成配置', 'ele-Edit', '', '', 1, 0, 1, '/system/tools/gen/edit', 'system/tools/gen/component/edit', 0, '', 0, 0, 1, '', 0, '', '2022-10-31 10:11:12', '2022-10-31 10:19:19');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (63, 35, 'api/v1/system/modulesInfo/list', '模型管理', 'ele-Fold', '', '', 1, 0, 0, '/system/modulesInfo/list', 'system/modulesInfo/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-01-31 09:48:21');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (64, 63, 'api/v1/system/modulesInfo/get', '模型信息查询', '', '', '模型信息查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (65, 63, 'api/v1/system/modulesInfo/add', '模型信息添加', '', '', '模型信息添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (66, 63, 'api/v1/system/modulesInfo/edit', '模型信息修改', '', '', '模型信息修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (67, 63, 'api/v1/system/modulesInfo/delete', '模型信息删除', '', '', '模型信息删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (68, 35, 'api/v1/system/modulesField/list', '模型字段', 'ele-Fold', '', '', 1, 0, 1, '/system/modulesField/list', 'system/modulesField/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-02-01 15:26:03');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (69, 68, 'api/v1/system/modulesField/get', '模型字段查询', '', '', '模型字段查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (70, 68, 'api/v1/system/modulesField/add', '模型字段添加', '', '', '模型字段添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (71, 68, 'api/v1/system/modulesField/edit', '模型字段修改', '', '', '模型字段修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (72, 68, 'api/v1/system/modulesField/delete', '模型字段删除', '', '', '模型字段删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (73, 0, 'api/v1/cms/cmsArticle', '文章管理', 'iconfont icon-fuwenbenkuang', '', '文章管理', 0, 0, 0, '/cms/cmsArticle', 'layout/routerView/parent', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (74, 73, 'api/v1/cms/cmsConfig/list', '配置设置', 'ele-Setting', '', '', 1, 0, 0, '/cms/cmsConfig/list', 'cms/cmsConfig/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-02-08 10:21:00');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (75, 74, 'api/v1/cms/cmsConfig/get', 'CMS配置查询', '', '', 'CMS配置查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (76, 74, 'api/v1/cms/cmsConfig/add', 'CMS配置添加', '', '', 'CMS配置添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (77, 74, 'api/v1/cms/cmsConfig/edit', 'CMS配置修改', '', '', 'CMS配置修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (78, 74, 'api/v1/cms/cmsConfig/delete', 'CMS配置删除', '', '', 'CMS配置删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (79, 73, 'api/v1/cms/cmsTags/list', '标签管理', 'ele-Cellphone', '', '', 1, 0, 0, '/cms/cmsTags/list', 'cms/cmsTags/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-02-08 10:21:25');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (80, 79, 'api/v1/cms/cmsTags/get', 'CMS标签查询', '', '', 'CMS标签查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (81, 79, 'api/v1/cms/cmsTags/add', 'CMS标签添加', '', '', 'CMS标签添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (82, 79, 'api/v1/cms/cmsTags/edit', 'CMS标签修改', '', '', 'CMS标签修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (83, 79, 'api/v1/cms/cmsTags/delete', 'CMS标签删除', '', '', 'CMS标签删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (84, 73, 'api/v1/cms/cmsCategory/list', '文章分类', 'ele-Menu', '', '', 1, 0, 0, '/cms/cmsCategory/list', 'cms/cmsCategory/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-02-08 10:22:21');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (85, 84, 'api/v1/cms/cmsCategory/get', '文章分类查询', '', '', '文章分类查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (86, 84, 'api/v1/cms/cmsCategory/add', '文章分类添加', '', '', '文章分类添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (87, 84, 'api/v1/cms/cmsCategory/edit', '文章分类修改', '', '', '文章分类修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (88, 84, 'api/v1/cms/cmsCategory/delete', '文章分类删除', '', '', '文章分类删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (89, 73, 'api/v1/cms/cmsArticle/list', '文章列表', 'ele-Fold', '', '文章列表', 1, 0, 0, '/cms/cmsArticle/list', 'cms/cmsArticle/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (90, 89, 'api/v1/cms/cmsArticle/get', '文章查询', '', '', '文章查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (91, 89, 'api/v1/cms/cmsArticle/add', '文章添加', '', '', '文章添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (92, 89, 'api/v1/cms/cmsArticle/edit', '文章修改', '', '', '文章修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (93, 89, 'api/v1/cms/cmsArticle/delete', '文章删除', '', '', '文章删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (94, 73, 'api/v1/cms/cmsAd', '站内广告', 'iconfont icon-fuwenbenkuang', '', '', 0, 0, 0, '/cms/cmsAd', 'layout/routerView/parent', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-03-02 09:25:55');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (95, 94, 'api/v1/cms/cmsAd/list', '广告列表', 'ele-Fold', '', '广告列表', 1, 0, 0, '/cms/cmsAd/list', 'cms/cmsAd/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (96, 94, 'api/v1/cms/cmsAd/get', '广告查询', '', '', '广告查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (97, 94, 'api/v1/cms/cmsAd/add', '广告添加', '', '', '广告添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (98, 94, 'api/v1/cms/cmsAd/edit', '广告修改', '', '', '广告修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (99, 94, 'api/v1/cms/cmsAd/delete', '广告删除', '', '', '广告删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (100, 73, 'api/v1/cms/cmsAdPosition/list', '广告位置', 'ele-Fold', '', '', 1, 0, 0, '/cms/cmsAdPosition/list', 'cms/cmsAdPosition/list/index', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, '2023-03-02 09:26:27');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (101, 100, 'api/v1/cms/cmsAdPosition/get', '广告位置查询', '', '', '广告位置查询', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (102, 100, 'api/v1/cms/cmsAdPosition/add', '广告位置添加', '', '', '广告位置添加', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (103, 100, 'api/v1/cms/cmsAdPosition/edit', '广告位置修改', '', '', '广告位置修改', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (104, 100, 'api/v1/cms/cmsAdPosition/delete', '广告位置删除', '', '', '广告位置删除', 2, 0, 0, '', '', 0, 'sys_admin', 0, 0, 1, '', 0, '', NULL, NULL);
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (105, 73, '/cms/cmsArticle/list/add', '添加文章', '', '', '', 1, 0, 1, '/cms/cmsArticle/list/add', '/cms/cmsArticle/list/add', 0, 'sys_admin', 0, 0, 0, '', 0, '', '2023-02-08 10:24:39', '2023-02-08 10:57:49');
INSERT INTO `sys_auth_rule_bak_20261130` VALUES (106, 73, '/cms/cmsArticle/list/edit', '修改文章', '', '', '', 1, 0, 1, '/cms/cmsArticle/list/edit', '/cms/cmsArticle/list/edit', 0, 'sys_admin', 0, 0, 0, '', 0, '', '2023-02-08 10:24:39', '2023-09-28 11:30:30');

-- ----------------------------
-- Table structure for sys_config
-- ----------------------------
DROP TABLE IF EXISTS `sys_config`;
CREATE TABLE `sys_config`  (
  `config_id` int(5) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '参数主键',
  `config_name` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '参数名称',
  `config_key` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '参数键名',
  `config_value` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '参数键值',
  `config_type` tinyint(1) NULL DEFAULT 0 COMMENT '系统内置（Y是 N否）',
  `create_by` int(64) UNSIGNED NULL DEFAULT 0 COMMENT '创建者',
  `update_by` int(64) UNSIGNED NULL DEFAULT 0 COMMENT '更新者',
  `remark` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '备注',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '修改时间',
  PRIMARY KEY (`config_id`) USING BTREE,
  UNIQUE INDEX `uni_config_key`(`config_key`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 12 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of sys_config
-- ----------------------------
INSERT INTO `sys_config` VALUES (1, '文件上传-文件大小', 'sys.uploadFile.fileSize', '50M', 1, 31, 31, '文件上传大小限制', NULL, '2021-07-06 14:57:35');
INSERT INTO `sys_config` VALUES (2, '文件上传-文件类型', 'sys.uploadFile.fileType', 'doc,docx,zip,xls,xlsx,rar,jpg,jpeg,gif,npm,png,mp4', 1, 31, 31, '文件上传后缀类型限制', NULL, '2022-12-16 09:52:45');
INSERT INTO `sys_config` VALUES (3, '图片上传-图片类型', 'sys.uploadFile.imageType', 'jpg,jpeg,gif,npm,png', 1, 31, 0, '图片上传后缀类型限制', NULL, NULL);
INSERT INTO `sys_config` VALUES (4, '图片上传-图片大小', 'sys.uploadFile.imageSize', '50M', 1, 31, 31, '图片上传大小限制', NULL, NULL);
INSERT INTO `sys_config` VALUES (11, '静态资源', 'static.resource', '/', 1, 2, 0, '', NULL, NULL);

-- ----------------------------
-- Table structure for sys_dept
-- ----------------------------
DROP TABLE IF EXISTS `sys_dept`;
CREATE TABLE `sys_dept`  (
  `dept_id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '部门id',
  `parent_id` bigint(20) NULL DEFAULT 0 COMMENT '父部门id',
  `ancestors` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '祖级列表',
  `dept_name` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '部门名称',
  `order_num` int(4) NULL DEFAULT 0 COMMENT '显示顺序',
  `leader` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '负责人',
  `phone` varchar(11) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '联系电话',
  `email` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '邮箱',
  `status` tinyint(3) UNSIGNED NULL DEFAULT 0 COMMENT '部门状态（0正常 1停用）',
  `created_by` bigint(20) UNSIGNED NULL DEFAULT 0 COMMENT '创建人',
  `updated_by` bigint(20) NULL DEFAULT NULL COMMENT '修改人',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `deleted_at` datetime NULL DEFAULT NULL COMMENT '删除时间',
  PRIMARY KEY (`dept_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 204 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '部门表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of sys_dept
-- ----------------------------
INSERT INTO `sys_dept` VALUES (100, 0, '0', '奇讯科技', 0, NULL, '15888888888', 'ry@qq.com', 1, 0, 31, '2021-07-13 15:56:52', '2021-07-13 15:57:05', NULL);
INSERT INTO `sys_dept` VALUES (101, 100, '0,100', '深圳总公司', 1, NULL, '15888888888', 'ry@qq.com', 1, 0, NULL, '2021-07-13 15:56:52', '2021-07-13 15:56:52', NULL);
INSERT INTO `sys_dept` VALUES (102, 100, '0,100', '长沙分公司', 2, NULL, '15888888888', 'ry@qq.com', 1, 0, NULL, '2021-07-13 15:56:52', '2021-07-13 15:56:52', NULL);
INSERT INTO `sys_dept` VALUES (103, 101, '0,100,101', '研发部门', 1, NULL, '15888888888', 'ry@qq.com', 1, 0, NULL, '2021-07-13 15:56:52', '2021-07-13 15:56:52', NULL);
INSERT INTO `sys_dept` VALUES (104, 101, '0,100,101', '市场部门', 2, NULL, '15888888888', 'ry@qq.com', 1, 0, 31, '2021-07-13 15:56:52', '2021-11-04 09:16:38', NULL);
INSERT INTO `sys_dept` VALUES (105, 101, '0,100,101', '测试部门', 3, NULL, '15888888888', 'ry@qq.com', 1, 0, NULL, '2021-07-13 15:56:52', '2021-07-13 15:56:52', NULL);
INSERT INTO `sys_dept` VALUES (106, 101, '0,100,101', '财务部门', 4, NULL, '15888888888', 'ry@qq.com', 1, 0, NULL, '2021-07-13 15:56:52', '2021-07-13 15:56:52', NULL);
INSERT INTO `sys_dept` VALUES (107, 101, '0,100,101', '运维部门', 5, NULL, '15888888888', 'ry@qq.com', 1, 0, NULL, '2021-07-13 15:56:52', '2021-07-13 15:56:52', NULL);
INSERT INTO `sys_dept` VALUES (108, 102, '0,100,102', '市场部门', 1, NULL, '15888888888', 'ry@qq.com', 1, 0, NULL, '2021-07-13 15:56:52', '2021-07-13 15:56:52', NULL);
INSERT INTO `sys_dept` VALUES (109, 102, '0,100,102', '财务部门', 2, NULL, '15888888888', 'ry@qq.com', 1, 0, NULL, '2021-07-13 15:56:52', '2021-07-13 15:56:52', NULL);
INSERT INTO `sys_dept` VALUES (200, 100, '', '大数据', 1, '', '18888888888', 'liou@qq.com', 0, 0, 31, '2021-07-13 15:56:52', '2022-09-16 16:46:57', NULL);
INSERT INTO `sys_dept` VALUES (201, 100, '', '开发', 1, NULL, '18888888888', 'li@qq.com', 0, 31, NULL, '2021-07-13 15:56:52', '2022-04-07 22:35:21', NULL);
INSERT INTO `sys_dept` VALUES (202, 108, '', '外勤', 1, NULL, '18888888888', 'aa@qq.com', 1, 0, NULL, '2021-07-13 15:56:52', '2021-07-13 15:56:52', NULL);
INSERT INTO `sys_dept` VALUES (203, 108, '', '行政', 0, '', '18888888888', 'aa@qq.com', 1, 0, 31, '2021-07-13 15:56:52', '2022-09-16 16:46:47', NULL);

-- ----------------------------
-- Table structure for sys_dict_data
-- ----------------------------
DROP TABLE IF EXISTS `sys_dict_data`;
CREATE TABLE `sys_dict_data`  (
  `dict_code` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '字典编码',
  `dict_sort` int(4) NULL DEFAULT 0 COMMENT '字典排序',
  `dict_label` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '字典标签',
  `dict_value` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '字典键值',
  `dict_type` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '字典类型',
  `css_class` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '样式属性（其他样式扩展）',
  `list_class` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '表格回显样式',
  `is_default` tinyint(1) NULL DEFAULT 0 COMMENT '是否默认（1是 0否）',
  `status` tinyint(1) NULL DEFAULT 0 COMMENT '状态（0正常 1停用）',
  `create_by` bigint(64) UNSIGNED NULL DEFAULT 0 COMMENT '创建者',
  `update_by` bigint(64) UNSIGNED NULL DEFAULT 0 COMMENT '更新者',
  `remark` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '备注',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '修改时间',
  PRIMARY KEY (`dict_code`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 109 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '字典数据表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of sys_dict_data
-- ----------------------------
INSERT INTO `sys_dict_data` VALUES (1, 0, '男', '1', 'sys_user_sex', '', '', 0, 1, 31, 2, '备注信息', '2022-04-18 16:46:22', NULL);
INSERT INTO `sys_dict_data` VALUES (2, 0, '女', '2', 'sys_user_sex', '', '', 0, 1, 31, 31, '备注信息', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (3, 0, '保密', '0', 'sys_user_sex', '', '', 1, 1, 31, 31, '备注信息', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (24, 0, '频道页', '1', 'cms_category_type', '', '', 0, 1, 31, 31, '作为频道页，不可作为栏目发布文章，可添加下级分类', NULL, '2021-07-21 10:54:22');
INSERT INTO `sys_dict_data` VALUES (25, 0, '发布栏目', '2', 'cms_category_type', '', '', 0, 1, 31, 31, '作为发布栏目，可添加文章', NULL, '2021-07-21 10:54:22');
INSERT INTO `sys_dict_data` VALUES (26, 0, '跳转栏目', '3', 'cms_category_type', '', '', 0, 1, 31, 31, '不直接发布内容，用于跳转页面', NULL, '2021-07-21 10:54:22');
INSERT INTO `sys_dict_data` VALUES (27, 0, '单页栏目', '4', 'cms_category_type', '', '', 0, 1, 31, 31, '单页面模式，分类直接显示为文章', NULL, '2021-07-21 10:54:22');
INSERT INTO `sys_dict_data` VALUES (28, 0, '正常', '0', 'sys_job_status', '', 'default', 1, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (29, 0, '暂停', '1', 'sys_job_status', '', 'default', 0, 1, 31, 31, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (30, 0, '默认', 'DEFAULT', 'sys_job_group', '', 'default', 1, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (31, 0, '系统', 'SYSTEM', 'sys_job_group', '', 'default', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (32, 0, '成功', '1', 'admin_login_status', '', 'default', 0, 1, 31, 31, '', NULL, '2022-09-16 15:26:01');
INSERT INTO `sys_dict_data` VALUES (33, 0, '失败', '0', 'admin_login_status', '', 'default', 0, 1, 31, 0, '', NULL, '2022-09-16 15:26:01');
INSERT INTO `sys_dict_data` VALUES (34, 0, '成功', '1', 'sys_oper_log_status', '', 'default', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (35, 0, '失败', '0', 'sys_oper_log_status', '', 'default', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (36, 0, '重复执行', '1', 'sys_job_policy', '', 'default', 1, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (37, 0, '执行一次', '2', 'sys_job_policy', '', 'default', 1, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (38, 0, '显示', '0', 'sys_show_hide', NULL, 'default', 1, 1, 31, 0, NULL, NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (39, 0, '隐藏', '1', 'sys_show_hide', NULL, 'default', 0, 1, 31, 0, NULL, NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (40, 0, '正常', '1', 'sys_normal_disable', '', 'default', 1, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (41, 0, '停用', '0', 'sys_normal_disable', '', 'default', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (49, 0, '是', '1', 'sys_yes_no', '', '', 1, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (50, 0, '否', '0', 'sys_yes_no', '', '', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (51, 0, '已发布', '1', 'cms_article_pub_type', '', '', 1, 1, 31, 31, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (54, 0, '未发布', '0', 'cms_article_pub_type', '', '', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (55, 0, '置顶', '1', 'cms_article_attr', '', '', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (56, 0, '推荐', '2', 'cms_article_attr', '', '', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (57, 0, '普通文章', '0', 'cms_article_type', '', '', 0, 1, 31, 31, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (58, 0, '跳转链接', '1', 'cms_article_type', '', '', 0, 1, 31, 31, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (59, 0, 'cms模型', '6', 'cms_cate_models', '', '', 0, 1, 1, 1, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (61, 0, '政府工作目标', '1', 'gov_cate_models', '', '', 0, 1, 2, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (62, 0, '系统后台', 'sys_admin', 'menu_module_type', '', '', 1, 1, 2, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (63, 0, '政务工作', 'gov_work', 'menu_module_type', '', '', 0, 1, 2, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (64, 0, '幻灯', '3', 'cms_article_attr', '', '', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (65, 0, '[work]测试业务表', 'wf_news', 'flow_type', '', '', 0, 1, 2, 2, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (66, 0, '回退修改', '-1', 'flow_status', '', '', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (67, 0, '保存中', '0', 'flow_status', '', '', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (68, 0, '流程中', '1', 'flow_status', '', '', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (69, 0, '审批通过', '2', 'flow_status', '', '', 0, 1, 31, 2, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (70, 2, '发布栏目', '2', 'sys_blog_sign', '', '', 0, 1, 31, 31, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (71, 3, '跳转栏目', '3', 'sys_blog_sign', '', '', 0, 1, 31, 31, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (72, 4, '单页栏目', '4', 'sys_blog_sign', '', '', 0, 1, 31, 31, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (73, 2, '置顶', '1', 'sys_log_sign', '', '', 0, 1, 31, 31, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (74, 3, '幻灯', '2', 'sys_log_sign', '', '', 0, 1, 31, 31, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (75, 4, '推荐', '3', 'sys_log_sign', '', '', 0, 1, 31, 31, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (76, 1, '一般', '0', 'sys_log_sign', '', '', 0, 1, 31, 31, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (77, 1, '频道页', '1', 'sys_blog_sign', '', '', 0, 1, 31, 31, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (78, 0, '普通', '0', 'flow_level', '', '', 0, 1, 31, 0, '', NULL, '2021-07-20 08:55:20');
INSERT INTO `sys_dict_data` VALUES (79, 0, '加急', '1', 'flow_level', '', '', 0, 1, 31, 0, '', NULL, '2021-07-20 08:55:20');
INSERT INTO `sys_dict_data` VALUES (80, 0, '紧急', '2', 'flow_level', '', '', 0, 1, 31, 0, '', NULL, '2021-07-20 08:55:20');
INSERT INTO `sys_dict_data` VALUES (81, 0, '特急', '3', 'flow_level', '', '', 0, 1, 31, 31, '', NULL, '2021-07-20 08:55:25');
INSERT INTO `sys_dict_data` VALUES (82, 0, '频道页', '1', 'sys_blog_type', '', '', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (83, 0, '发布栏目', '2', 'sys_blog_type', '', '', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (84, 0, '跳转栏目', '3', 'sys_blog_type', '', '', 0, 1, 31, 31, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (85, 0, '单页栏目', '4', 'sys_blog_type', '', '', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (87, 0, '[cms]文章表', 'cms_news', 'flow_type', '', '', 0, 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_data` VALUES (91, 0, '测试一下', '666', 'cms_article_type', '', '', 0, 1, 31, 0, '', '2021-08-03 17:04:12', '2021-08-03 17:04:12');
INSERT INTO `sys_dict_data` VALUES (92, 0, '缓存测试222', '33333', 'cms_article_type', '', '', 0, 1, 31, 31, '', '2021-08-03 17:16:45', '2021-08-03 17:19:41');
INSERT INTO `sys_dict_data` VALUES (93, 0, '缓存测试222', '11111', 'cms_article_type', '', '', 0, 1, 31, 31, '', '2021-08-03 17:26:14', '2021-08-03 17:26:26');
INSERT INTO `sys_dict_data` VALUES (94, 0, '1折', '10', 'plugin_store_discount', '', '', 0, 1, 31, 0, '', '2021-08-14 11:59:38', '2021-08-14 11:59:38');
INSERT INTO `sys_dict_data` VALUES (95, 0, '5折', '50', 'plugin_store_discount', '', '', 0, 1, 31, 0, '', '2021-08-14 11:59:49', '2021-08-14 11:59:49');
INSERT INTO `sys_dict_data` VALUES (96, 0, '8折', '80', 'plugin_store_discount', '', '', 0, 1, 31, 0, '', '2021-08-14 12:00:00', '2021-08-14 12:00:00');
INSERT INTO `sys_dict_data` VALUES (97, 0, '9折', '90', 'plugin_store_discount', '', '', 0, 1, 31, 0, '', '2021-08-14 12:00:07', '2021-08-14 12:00:07');
INSERT INTO `sys_dict_data` VALUES (98, 0, '无折扣', '100', 'plugin_store_discount', '', '', 0, 1, 31, 0, '', '2021-08-14 12:00:16', '2021-08-14 12:00:16');
INSERT INTO `sys_dict_data` VALUES (99, 0, '不显示', 'none', 'cms_nav_position', '', '', 1, 1, 22, 0, '', '2021-08-31 15:37:35', '2021-08-31 15:37:35');
INSERT INTO `sys_dict_data` VALUES (100, 0, '顶部导航', 'top', 'cms_nav_position', '', '', 0, 1, 22, 0, '', '2021-08-31 15:37:57', '2021-08-31 15:37:57');
INSERT INTO `sys_dict_data` VALUES (101, 0, '底部导航', 'bottom', 'cms_nav_position', '', '', 0, 1, 22, 0, '', '2021-08-31 15:38:08', '2021-08-31 15:38:08');
INSERT INTO `sys_dict_data` VALUES (102, 0, '读取', 'GET', 'sys_oper_log_type', '', '', 0, 1, 31, 31, '', '2022-12-21 11:59:10', '2022-12-23 19:03:02');
INSERT INTO `sys_dict_data` VALUES (103, 0, '新增', 'POST', 'sys_oper_log_type', '', '', 0, 1, 31, 31, '', '2022-12-21 11:59:22', '2022-12-23 19:03:10');
INSERT INTO `sys_dict_data` VALUES (104, 0, '修改', 'PUT', 'sys_oper_log_type', '', '', 0, 1, 31, 31, '', '2022-12-21 11:59:32', '2022-12-23 19:03:19');
INSERT INTO `sys_dict_data` VALUES (105, 0, '删除', 'DELETE', 'sys_oper_log_type', '', '', 0, 1, 31, 31, '', '2022-12-21 11:59:44', '2022-12-23 19:03:27');
INSERT INTO `sys_dict_data` VALUES (106, 0, '图片', 'image', 'cms_ad_type', '', '', 1, 1, 31, 0, '', '2023-03-02 09:37:10', '2023-03-02 09:37:10');
INSERT INTO `sys_dict_data` VALUES (107, 0, 'JS代码', 'js', 'cms_ad_type', '', '', 0, 1, 31, 0, '', '2023-03-02 09:37:27', '2023-03-02 09:37:27');
INSERT INTO `sys_dict_data` VALUES (108, 0, '文本', 'text', 'cms_ad_type', '', '', 0, 1, 31, 0, '', '2023-03-02 09:37:39', '2023-03-02 09:37:39');

-- ----------------------------
-- Table structure for sys_dict_type
-- ----------------------------
DROP TABLE IF EXISTS `sys_dict_type`;
CREATE TABLE `sys_dict_type`  (
  `dict_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '字典主键',
  `dict_name` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '字典名称',
  `dict_type` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '字典类型',
  `status` tinyint(1) UNSIGNED NULL DEFAULT 0 COMMENT '状态（0正常 1停用）',
  `create_by` int(64) UNSIGNED NULL DEFAULT 0 COMMENT '创建者',
  `update_by` int(64) UNSIGNED NULL DEFAULT 0 COMMENT '更新者',
  `remark` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '备注',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建日期',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '修改日期',
  PRIMARY KEY (`dict_id`) USING BTREE,
  UNIQUE INDEX `dict_type`(`dict_type`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 52 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '字典类型表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of sys_dict_type
-- ----------------------------
INSERT INTO `sys_dict_type` VALUES (1, '用户性别', 'sys_user_sex', 1, 31, 1, '用于选择用户性别', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (2, '分类类型', 'cms_category_type', 1, 31, 3, '文章分类类型', NULL, '2021-07-21 10:54:22');
INSERT INTO `sys_dict_type` VALUES (3, '任务状态', 'sys_job_status', 1, 31, 31, '任务状态列表', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (13, '任务分组', 'sys_job_group', 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (14, '管理员登录状态', 'admin_login_status', 1, 31, 31, '', NULL, '2022-09-16 15:26:01');
INSERT INTO `sys_dict_type` VALUES (15, '操作日志状态', 'sys_oper_log_status', 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (16, '任务策略', 'sys_job_policy', 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (17, '菜单状态', 'sys_show_hide', 1, 31, 0, '菜单状态', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (18, '系统开关', 'sys_normal_disable', 1, 31, 31, '系统开关', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (24, '系统内置', 'sys_yes_no', 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (25, '文章发布状态', 'cms_article_pub_type', 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (26, '文章附加状态', 'cms_article_attr', 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (27, '文章类型', 'cms_article_type', 1, 31, 0, '', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (28, '文章栏目模型分类', 'cms_cate_models', 1, 1, 0, '', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (29, '政务工作模型分类', 'gov_cate_models', 1, 2, 0, '', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (30, '菜单模块类型', 'menu_module_type', 1, 2, 0, '', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (31, '工作流程类型', 'flow_type', 1, 2, 0, '', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (32, '工作流程审批状态', 'flow_status', 1, 31, 0, '工作流程审批状态', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (33, '博客分类类型', 'sys_blog_type', 1, 31, 31, '博客分类中的标志', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (34, '博客日志标志', 'sys_log_sign', 1, 31, 0, '博客日志管理中的标志数据字典', NULL, NULL);
INSERT INTO `sys_dict_type` VALUES (35, '工作流紧急状态', 'flow_level', 1, 31, 31, '', NULL, '2021-07-20 08:55:20');
INSERT INTO `sys_dict_type` VALUES (48, '插件商城折扣', 'plugin_store_discount', 1, 31, 0, '', '2021-08-14 11:59:26', '2021-08-14 11:59:26');
INSERT INTO `sys_dict_type` VALUES (49, 'CMS栏目导航位置', 'cms_nav_position', 1, 22, 0, '', '2021-08-31 15:37:04', '2021-08-31 15:37:04');
INSERT INTO `sys_dict_type` VALUES (50, '操作日志类型', 'sys_oper_log_type', 1, 31, 0, '', '2022-12-21 11:55:02', '2022-12-21 11:55:02');
INSERT INTO `sys_dict_type` VALUES (51, 'CMS广告类型', 'cms_ad_type', 1, 31, 0, '', '2023-03-02 09:35:27', '2023-03-02 09:35:27');

-- ----------------------------
-- Table structure for sys_login_log
-- ----------------------------
DROP TABLE IF EXISTS `sys_login_log`;
CREATE TABLE `sys_login_log`  (
  `info_id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '访问ID',
  `login_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '登录账号',
  `ipaddr` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '登录IP地址',
  `login_location` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '登录地点',
  `browser` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '浏览器类型',
  `os` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '操作系统',
  `status` tinyint(4) NULL DEFAULT 0 COMMENT '登录状态（0成功 1失败）',
  `msg` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '提示消息',
  `login_time` datetime NULL DEFAULT NULL COMMENT '登录时间',
  `module` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '登录模块',
  PRIMARY KEY (`info_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '系统访问记录' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of sys_login_log
-- ----------------------------

-- ----------------------------
-- Table structure for sys_oper_log
-- ----------------------------
DROP TABLE IF EXISTS `sys_oper_log`;
CREATE TABLE `sys_oper_log`  (
  `oper_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '日志主键',
  `title` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '模块标题',
  `business_type` int(2) NULL DEFAULT 0 COMMENT '业务类型（0其它 1新增 2修改 3删除）',
  `method` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '方法名称',
  `request_method` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '请求方式',
  `operator_type` int(1) NULL DEFAULT 0 COMMENT '操作类别（0其它 1后台用户 2手机端用户）',
  `oper_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '操作人员',
  `dept_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '部门名称',
  `oper_url` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '请求URL',
  `oper_ip` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '主机地址',
  `oper_location` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '操作地点',
  `oper_param` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL COMMENT '请求参数',
  `error_msg` varchar(2000) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '错误消息',
  `oper_time` datetime NULL DEFAULT NULL COMMENT '操作时间',
  PRIMARY KEY (`oper_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 44 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '操作日志记录' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of sys_oper_log
-- ----------------------------
INSERT INTO `sys_oper_log` VALUES (1, '清空操作日志', 0, '/api/v1/system/operLog/clear', 'DELETE', 1, 'demo', '财务部门', '/api/v1/system/operLog/clear', '::1', '内网IP', '{}', '', '2026-11-30 12:06:06');
INSERT INTO `sys_oper_log` VALUES (2, '操作日志', 0, '/api/v1/system/operLog/list', 'GET', 1, 'demo', '财务部门', '/api/v1/system/operLog/list?pageNum=1&pageSize=10', '::1', '内网IP', '{\"pageNum\":\"1\",\"pageSize\":\"10\"}', '', '2026-11-30 12:06:06');
INSERT INTO `sys_oper_log` VALUES (3, '按类型取字典', 0, '/api/v1/system/dict/data/getDictData', 'GET', 1, 'demo', '财务部门', '/api/v1/system/dict/data/getDictData?dictType=sys_oper_log_type&defaultValue=', '::1', '内网IP', '{\"defaultValue\":\"\",\"dictType\":\"sys_oper_log_type\"}', '', '2026-11-30 14:56:41');
INSERT INTO `sys_oper_log` VALUES (4, '操作日志', 0, '/api/v1/system/operLog/list', 'GET', 1, 'demo', '财务部门', '/api/v1/system/operLog/list?pageNum=1&pageSize=10', '::1', '内网IP', '{\"pageNum\":\"1\",\"pageSize\":\"10\"}', '', '2026-11-30 14:56:41');
INSERT INTO `sys_oper_log` VALUES (5, '按类型取字典', 0, '/api/v1/system/dict/data/getDictData', 'GET', 1, 'demo', '财务部门', '/api/v1/system/dict/data/getDictData?dictType=sys_yes_no&defaultValue=', '::1', '内网IP', '{\"defaultValue\":\"\",\"dictType\":\"sys_yes_no\"}', '', '2026-11-30 14:56:45');
INSERT INTO `sys_oper_log` VALUES (6, '参数管理', 0, '/api/v1/system/config/list', 'GET', 1, 'demo', '财务部门', '/api/v1/system/config/list?pageNum=1&pageSize=10&configName=&configKey=&configType=', '::1', '内网IP', '{\"configKey\":\"\",\"configName\":\"\",\"configType\":\"\",\"pageNum\":\"1\",\"pageSize\":\"10\"}', '', '2026-11-30 14:56:45');
INSERT INTO `sys_oper_log` VALUES (7, '按类型取字典', 0, '/api/v1/system/dict/data/getDictData', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/dict/data/getDictData?dictType=sys_user_sex&defaultValue=', '::1', '内网IP', '{\"defaultValue\":\"\",\"dictType\":\"sys_user_sex\"}', '', '2026-11-30 14:56:51');
INSERT INTO `sys_oper_log` VALUES (8, '部门树选择', 0, '/api/v1/system/dept/treeSelect', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/dept/treeSelect', '::1', '内网IP', '{}', '', '2026-11-30 14:56:51');
INSERT INTO `sys_oper_log` VALUES (9, '用户维护参数', 0, '/api/v1/system/user/params', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/user/params', '::1', '内网IP', '{}', '', '2026-11-30 14:56:51');
INSERT INTO `sys_oper_log` VALUES (10, '用户管理', 0, '/api/v1/system/user/list', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/user/list?pageNum=1&pageSize=10&deptId=&mobile=&status=&keyWords=', '::1', '内网IP', '{\"deptId\":\"\",\"keyWords\":\"\",\"mobile\":\"\",\"pageNum\":\"1\",\"pageSize\":\"10\",\"status\":\"\"}', '', '2026-11-30 14:56:51');
INSERT INTO `sys_oper_log` VALUES (11, '清除缓存', 0, '/api/v1/system/cache/remove', 'DELETE', 1, 'zs', '深圳总公司', '/api/v1/system/cache/remove', '::1', '内网IP', '{}', '', '2026-11-30 14:56:52');
INSERT INTO `sys_oper_log` VALUES (12, '', 0, '/api/v1/system/user/getUserMenus', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/user/getUserMenus', '::1', '内网IP', '{}', '', '2026-11-30 14:56:52');
INSERT INTO `sys_oper_log` VALUES (13, '部门树选择', 0, '/api/v1/system/dept/treeSelect', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/dept/treeSelect', '::1', '内网IP', '{}', '', '2026-11-30 14:56:53');
INSERT INTO `sys_oper_log` VALUES (14, '用户维护参数', 0, '/api/v1/system/user/params', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/user/params', '::1', '内网IP', '{}', '', '2026-11-30 14:56:53');
INSERT INTO `sys_oper_log` VALUES (15, '用户管理', 0, '/api/v1/system/user/list', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/user/list?pageNum=1&pageSize=10&deptId=&mobile=&status=&keyWords=', '::1', '内网IP', '{\"deptId\":\"\",\"keyWords\":\"\",\"mobile\":\"\",\"pageNum\":\"1\",\"pageSize\":\"10\",\"status\":\"\"}', '', '2026-11-30 14:56:53');
INSERT INTO `sys_oper_log` VALUES (16, '按类型取字典', 0, '/api/v1/system/dict/data/getDictData', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/dict/data/getDictData?dictType=sys_user_sex&defaultValue=', '::1', '内网IP', '{\"defaultValue\":\"\",\"dictType\":\"sys_user_sex\"}', '', '2026-11-30 14:56:53');
INSERT INTO `sys_oper_log` VALUES (17, '角色管理', 0, '/api/v1/system/role/list', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/role/list?roleName=&roleStatus=&pageNum=1&pageSize=10', '::1', '内网IP', '{\"pageNum\":\"1\",\"pageSize\":\"10\",\"roleName\":\"\",\"roleStatus\":\"\"}', '', '2026-11-30 14:56:55');
INSERT INTO `sys_oper_log` VALUES (18, '按类型取字典', 0, '/api/v1/system/dict/data/getDictData', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/dict/data/getDictData?dictType=sys_show_hide&defaultValue=', '::1', '内网IP', '{\"defaultValue\":\"\",\"dictType\":\"sys_show_hide\"}', '', '2026-11-30 14:56:56');
INSERT INTO `sys_oper_log` VALUES (19, '菜单列表', 0, '/api/v1/system/menu/list', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/menu/list?title=&component=', '::1', '内网IP', '{\"component\":\"\",\"title\":\"\"}', '', '2026-11-30 14:56:56');
INSERT INTO `sys_oper_log` VALUES (20, '按类型取字典', 0, '/api/v1/system/dict/data/getDictData', 'GET', 1, 'demo', '财务部门', '/api/v1/system/dict/data/getDictData?dictType=sys_show_hide&defaultValue=', '::1', '内网IP', '{\"defaultValue\":\"\",\"dictType\":\"sys_show_hide\"}', '', '2026-11-30 14:57:06');
INSERT INTO `sys_oper_log` VALUES (21, '菜单列表', 0, '/api/v1/system/menu/list', 'GET', 1, 'demo', '财务部门', '/api/v1/system/menu/list?title=&component=', '::1', '内网IP', '{\"component\":\"\",\"title\":\"\"}', '', '2026-11-30 14:57:06');
INSERT INTO `sys_oper_log` VALUES (22, '部门管理', 0, '/api/v1/system/dept/list', 'GET', 1, 'demo', '财务部门', '/api/v1/system/dept/list?pageNum=1&pageSize=10&deptName=&status=', '::1', '内网IP', '{\"deptName\":\"\",\"pageNum\":\"1\",\"pageSize\":\"10\",\"status\":\"\"}', '', '2026-11-30 14:57:08');
INSERT INTO `sys_oper_log` VALUES (23, '角色管理', 0, '/api/v1/system/role/list', 'GET', 1, 'demo', '财务部门', '/api/v1/system/role/list?roleName=&roleStatus=&pageNum=1&pageSize=10', '::1', '内网IP', '{\"pageNum\":\"1\",\"pageSize\":\"10\",\"roleName\":\"\",\"roleStatus\":\"\"}', '', '2026-11-30 14:57:09');
INSERT INTO `sys_oper_log` VALUES (24, '获取角色', 0, '/api/v1/system/role/get', 'GET', 1, 'demo', '财务部门', '/api/v1/system/role/get?id=1', '::1', '内网IP', '{\"id\":\"1\"}', '', '2026-11-30 14:57:10');
INSERT INTO `sys_oper_log` VALUES (25, '角色维护参数', 0, '/api/v1/system/role/getParams', 'GET', 1, 'demo', '财务部门', '/api/v1/system/role/getParams', '::1', '内网IP', '{}', '', '2026-11-30 14:57:10');
INSERT INTO `sys_oper_log` VALUES (26, '修改角色', 0, '/api/v1/system/role/edit', 'PUT', 1, 'demo', '财务部门', '/api/v1/system/role/edit', '::1', '内网IP', '{\"createdAt\":\"2022-04-01 11:38:39\",\"dataScope\":3,\"id\":1,\"listOrder\":0,\"menuIds\":[27,28,121,122,123,124,125,29,126,127,128,129,130,30,132,133,134,135,1,2,3,4,11,118,119,120,10,12,13,14,115,116,15,19,20,21,117,22,23,24,25,26,107,108,109,110,111,112,113,114,136,137,138,139,140,141,35],\"name\":\"超级管理员\",\"remark\":\"备注\",\"status\":1,\"updatedAt\":\"2022-04-28 10:00:15\"}', '', '2026-11-30 14:57:18');
INSERT INTO `sys_oper_log` VALUES (27, '角色管理', 0, '/api/v1/system/role/list', 'GET', 1, 'demo', '财务部门', '/api/v1/system/role/list?roleName=&roleStatus=&pageNum=1&pageSize=10', '::1', '内网IP', '{\"pageNum\":\"1\",\"pageSize\":\"10\",\"roleName\":\"\",\"roleStatus\":\"\"}', '', '2026-11-30 14:57:18');
INSERT INTO `sys_oper_log` VALUES (28, '', 0, '/api/v1/system/user/getUserMenus', 'GET', 1, 'demo', '财务部门', '/api/v1/system/user/getUserMenus', '::1', '内网IP', '{}', '', '2026-11-30 14:57:18');
INSERT INTO `sys_oper_log` VALUES (29, '清除缓存', 0, '/api/v1/system/cache/remove', 'DELETE', 1, 'demo', '财务部门', '/api/v1/system/cache/remove', '::1', '内网IP', '{}', '', '2026-11-30 14:57:21');
INSERT INTO `sys_oper_log` VALUES (30, '', 0, '/api/v1/system/user/getUserMenus', 'GET', 1, 'demo', '财务部门', '/api/v1/system/user/getUserMenus', '::1', '内网IP', '{}', '', '2026-11-30 14:57:21');
INSERT INTO `sys_oper_log` VALUES (31, '角色管理', 0, '/api/v1/system/role/list', 'GET', 1, 'demo', '财务部门', '/api/v1/system/role/list?roleName=&roleStatus=&pageNum=1&pageSize=10', '::1', '内网IP', '{\"pageNum\":\"1\",\"pageSize\":\"10\",\"roleName\":\"\",\"roleStatus\":\"\"}', '', '2026-11-30 14:57:21');
INSERT INTO `sys_oper_log` VALUES (32, '部门树选择', 0, '/api/v1/system/dept/treeSelect', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/dept/treeSelect', '::1', '内网IP', '{}', '', '2026-11-30 14:57:58');
INSERT INTO `sys_oper_log` VALUES (33, '用户维护参数', 0, '/api/v1/system/user/params', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/user/params', '::1', '内网IP', '{}', '', '2026-11-30 14:57:58');
INSERT INTO `sys_oper_log` VALUES (34, '按类型取字典', 0, '/api/v1/system/dict/data/getDictData', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/dict/data/getDictData?dictType=sys_user_sex&defaultValue=', '::1', '内网IP', '{\"defaultValue\":\"\",\"dictType\":\"sys_user_sex\"}', '', '2026-11-30 14:57:58');
INSERT INTO `sys_oper_log` VALUES (35, '用户管理', 0, '/api/v1/system/user/list', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/user/list?pageNum=1&pageSize=10&deptId=&mobile=&status=&keyWords=', '::1', '内网IP', '{\"deptId\":\"\",\"keyWords\":\"\",\"mobile\":\"\",\"pageNum\":\"1\",\"pageSize\":\"10\",\"status\":\"\"}', '', '2026-11-30 14:57:58');
INSERT INTO `sys_oper_log` VALUES (36, '部门管理', 0, '/api/v1/system/dept/list', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/dept/list?pageNum=1&pageSize=10&deptName=&status=', '::1', '内网IP', '{\"deptName\":\"\",\"pageNum\":\"1\",\"pageSize\":\"10\",\"status\":\"\"}', '', '2026-11-30 14:57:59');
INSERT INTO `sys_oper_log` VALUES (37, '按类型取字典', 0, '/api/v1/system/dict/data/getDictData', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/dict/data/getDictData?dictType=sys_user_sex&defaultValue=', '::1', '内网IP', '{\"defaultValue\":\"\",\"dictType\":\"sys_user_sex\"}', '', '2026-11-30 14:58:02');
INSERT INTO `sys_oper_log` VALUES (38, '部门树选择', 0, '/api/v1/system/dept/treeSelect', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/dept/treeSelect', '::1', '内网IP', '{}', '', '2026-11-30 14:58:02');
INSERT INTO `sys_oper_log` VALUES (39, '用户管理', 0, '/api/v1/system/user/list', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/user/list?pageNum=1&pageSize=10&deptId=&mobile=&status=&keyWords=', '::1', '内网IP', '{\"deptId\":\"\",\"keyWords\":\"\",\"mobile\":\"\",\"pageNum\":\"1\",\"pageSize\":\"10\",\"status\":\"\"}', '', '2026-11-30 14:58:02');
INSERT INTO `sys_oper_log` VALUES (40, '用户维护参数', 0, '/api/v1/system/user/params', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/user/params', '::1', '内网IP', '{}', '', '2026-11-30 14:58:02');
INSERT INTO `sys_oper_log` VALUES (41, '获取用户信息', 0, '/api/v1/system/user/getEdit', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/user/getEdit?id=5', '::1', '内网IP', '{\"id\":\"5\"}', '', '2026-11-30 14:58:03');
INSERT INTO `sys_oper_log` VALUES (42, '修改用户', 0, '/api/v1/system/user/edit', 'PUT', 1, 'zs', '深圳总公司', '/api/v1/system/user/edit', '::1', '内网IP', '{\"deptId\":101,\"email\":\"123@qq.com\",\"isAdmin\":0,\"mobile\":\"13845696696\",\"nickName\":\"测试2\",\"password\":\"-\",\"postIds\":[2],\"remark\":\"\",\"roleIds\":[],\"sex\":\"0\",\"status\":1,\"userId\":5,\"userName\":\"test\"}', '', '2026-11-30 14:58:04');
INSERT INTO `sys_oper_log` VALUES (43, '用户管理', 0, '/api/v1/system/user/list', 'GET', 1, 'zs', '深圳总公司', '/api/v1/system/user/list?pageNum=1&pageSize=10&deptId=&mobile=&status=&keyWords=', '::1', '内网IP', '{\"deptId\":\"\",\"keyWords\":\"\",\"mobile\":\"\",\"pageNum\":\"1\",\"pageSize\":\"10\",\"status\":\"\"}', '', '2026-11-30 14:58:04');

-- ----------------------------
-- Table structure for sys_post
-- ----------------------------
DROP TABLE IF EXISTS `sys_post`;
CREATE TABLE `sys_post`  (
  `post_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '岗位ID',
  `post_code` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '岗位编码',
  `post_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '岗位名称',
  `post_sort` int(4) NOT NULL COMMENT '显示顺序',
  `status` tinyint(1) UNSIGNED NOT NULL DEFAULT 0 COMMENT '状态（0正常 1停用）',
  `remark` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '备注',
  `created_by` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '创建人',
  `updated_by` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '修改人',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '修改时间',
  `deleted_at` datetime NULL DEFAULT NULL COMMENT '删除时间',
  PRIMARY KEY (`post_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 10 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '岗位信息表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of sys_post
-- ----------------------------
INSERT INTO `sys_post` VALUES (1, 'ceo', '董事长', 1, 1, '', 0, 0, '2021-07-11 11:32:58', NULL, NULL);
INSERT INTO `sys_post` VALUES (2, 'se', '项目经理', 2, 1, '', 0, 0, '2021-07-12 11:01:26', NULL, NULL);
INSERT INTO `sys_post` VALUES (3, 'hr', '人力资源', 3, 1, '', 0, 31, '2021-07-12 11:01:30', '2022-09-16 16:48:18', NULL);
INSERT INTO `sys_post` VALUES (4, 'user', '普通员工', 4, 0, '普通员工', 0, 31, '2021-07-12 11:01:33', '2022-04-08 15:32:23', NULL);
INSERT INTO `sys_post` VALUES (5, 'it', 'IT部', 5, 1, '信息部', 31, 31, '2021-07-12 11:09:42', '2022-04-09 12:59:12', NULL);
INSERT INTO `sys_post` VALUES (6, '1111', '1111', 0, 1, '11111', 31, 0, '2022-04-08 15:32:44', '2022-04-08 15:32:44', '2022-04-08 15:51:24');
INSERT INTO `sys_post` VALUES (7, '222', '2222', 0, 1, '22222', 31, 0, '2022-04-08 15:32:55', '2022-04-08 15:32:55', '2022-04-08 15:51:24');
INSERT INTO `sys_post` VALUES (8, '33333', '3333', 0, 0, '33333', 31, 0, '2022-04-08 15:33:01', '2022-04-08 15:33:01', '2022-04-08 15:51:40');
INSERT INTO `sys_post` VALUES (9, '222', '111', 0, 1, '2313213', 31, 0, '2022-04-08 15:52:53', '2022-04-08 15:52:53', '2022-04-08 15:52:56');

-- ----------------------------
-- Table structure for sys_role
-- ----------------------------
DROP TABLE IF EXISTS `sys_role`;
CREATE TABLE `sys_role`  (
  `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT,
  `status` tinyint(3) UNSIGNED NOT NULL DEFAULT 0 COMMENT '状态;0:禁用;1:正常',
  `list_order` int(10) UNSIGNED NOT NULL DEFAULT 0 COMMENT '排序',
  `name` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '角色名称',
  `remark` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '备注',
  `data_scope` tinyint(3) UNSIGNED NOT NULL DEFAULT 3 COMMENT '数据范围（1：全部数据权限 2：自定数据权限 3：本部门数据权限 4：本部门及以下数据权限）',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '更新时间',
  PRIMARY KEY (`id`) USING BTREE,
  INDEX `status`(`status`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 9 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '角色表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of sys_role
-- ----------------------------
INSERT INTO `sys_role` VALUES (1, 1, 0, '超级管理员', '备注', 3, '2022-04-01 11:38:39', '2026-11-30 14:57:18');
INSERT INTO `sys_role` VALUES (2, 1, 0, '普通管理员', '备注', 3, '2022-04-01 11:38:39', '2022-04-28 10:01:34');
INSERT INTO `sys_role` VALUES (3, 1, 0, '站点管理员', '站点管理人员', 3, '2022-04-01 11:38:39', '2022-04-01 11:38:39');
INSERT INTO `sys_role` VALUES (4, 1, 0, '初级管理员', '初级管理员', 3, '2022-04-01 11:38:39', '2022-04-01 11:38:39');
INSERT INTO `sys_role` VALUES (5, 1, 0, '高级管理员', '高级管理员', 2, '2022-04-01 11:38:39', '2022-04-01 11:38:39');
INSERT INTO `sys_role` VALUES (8, 1, 0, '区级管理员', '', 2, '2022-04-01 11:38:39', '2022-04-06 09:53:40');

-- ----------------------------
-- Table structure for sys_role_dept
-- ----------------------------
DROP TABLE IF EXISTS `sys_role_dept`;
CREATE TABLE `sys_role_dept`  (
  `role_id` bigint(20) NOT NULL COMMENT '角色ID',
  `dept_id` bigint(20) NOT NULL COMMENT '部门ID',
  PRIMARY KEY (`role_id`, `dept_id`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '角色和部门关联表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of sys_role_dept
-- ----------------------------
INSERT INTO `sys_role_dept` VALUES (5, 103);
INSERT INTO `sys_role_dept` VALUES (5, 104);
INSERT INTO `sys_role_dept` VALUES (5, 105);
INSERT INTO `sys_role_dept` VALUES (8, 105);
INSERT INTO `sys_role_dept` VALUES (8, 106);

-- ----------------------------
-- Table structure for sys_user
-- ----------------------------
DROP TABLE IF EXISTS `sys_user`;
CREATE TABLE `sys_user`  (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `user_name` varchar(60) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户名',
  `mobile` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '中国手机不带国家代码，国际手机号格式为：国家代码-手机号',
  `user_nickname` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT '' COMMENT '用户昵称',
  `birthday` int(11) NOT NULL DEFAULT 0 COMMENT '生日',
  `user_password` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '登录密码;cmf_password加密',
  `user_salt` char(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '加密盐',
  `user_status` tinyint(3) UNSIGNED NOT NULL DEFAULT 1 COMMENT '用户状态;0:禁用,1:正常,2:未验证',
  `user_email` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '用户登录邮箱',
  `sex` tinyint(2) NOT NULL DEFAULT 0 COMMENT '性别;0:保密,1:男,2:女',
  `avatar` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '用户头像',
  `dept_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0 COMMENT '部门id',
  `remark` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '备注',
  `is_admin` tinyint(4) NOT NULL DEFAULT 1 COMMENT '是否后台管理员 1 是  0   否',
  `address` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '联系地址',
  `describe` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT ' 描述信息',
  `last_login_ip` varchar(15) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '最后登录ip',
  `last_login_time` datetime NULL DEFAULT NULL COMMENT '最后登录时间',
  `created_at` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `updated_at` datetime NULL DEFAULT NULL COMMENT '更新时间',
  `deleted_at` datetime NULL DEFAULT NULL COMMENT '删除时间',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `user_login`(`user_name`, `deleted_at`) USING BTREE,
  UNIQUE INDEX `mobile`(`mobile`, `deleted_at`) USING BTREE,
  INDEX `user_nickname`(`user_nickname`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 43 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '用户表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of sys_user
-- ----------------------------
INSERT INTO `sys_user` VALUES (1, 'admin', '13578342363', '超级管理员', 0, 'c567ae329f9929b518759d3bea13f492', 'f9aZTAa8yz', 1, 'yxh669@qq.com', 1, 'https://yxh-1301841944.cos.ap-chongqing.myqcloud.com/gfast/2021-07-19/ccwpeuqz1i2s769hua.jpeg', 101, '', 1, 'asdasfdsaf大发放打发士大夫发按时', '描述信息', '127.0.0.1', '2026-11-30 11:32:06', '2021-06-22 17:58:00', '2026-11-30 08:52:25', NULL);
INSERT INTO `sys_user` VALUES (2, 'yixiaohu', '13699885599', '奈斯', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, 'yxh@qq.com', 1, 'upload_file/2022-11-04/co3e5ljknns8jhlp8s.jpg', 102, '备注', 1, '', '', '::1', '2022-11-04 09:54:56', '2021-06-22 17:58:00', '2022-11-04 17:54:56', NULL);
INSERT INTO `sys_user` VALUES (3, 'zs', '16399669855', '张三', 0, 'bbc07c5484fdea1466247baa6165a6d3', 'WFeRA5k8jS', 1, 'zs@qq.com', 0, 'https://yxh-1301841944.cos.ap-chongqing.myqcloud.com/gfast/2021-08-02/cd8nif79egjg9kbkgk.jpeg', 101, '', 1, '', '', '::1', '2026-11-30 11:58:12', '2021-06-22 17:58:00', '2026-11-30 11:57:24', NULL);
INSERT INTO `sys_user` VALUES (4, 'qlgl', '13758596696', '测试c', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, 'qlgl@qq.com', 0, '', 102, '', 1, '', '', '127.0.0.1', NULL, '2021-06-22 17:58:00', '2022-11-03 15:44:20', NULL);
INSERT INTO `sys_user` VALUES (5, 'test', '13845696696', '测试2', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, '123@qq.com', 0, '', 101, '', 0, '', '', '::1', '2022-03-30 10:50:39', '2021-06-22 17:58:00', '2026-11-30 14:58:04', NULL);
INSERT INTO `sys_user` VALUES (6, '18999998889', '13755866654', '刘大大', 0, '5df78d20315a5af61f45d20f72c184fc', 'lC6OoXDCbM', 1, '1223@qq.com', 0, '', 103, '', 1, '', '', '[::1]', '2022-02-25 14:29:22', '2021-06-22 17:58:00', '2022-11-03 17:05:07', NULL);
INSERT INTO `sys_user` VALUES (7, 'zmm', '13788566696', '张明明', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, '11123@qq.com', 0, '', 104, '', 1, '', '', '127.0.0.1', '2026-11-30 11:32:06', '2021-06-22 17:58:00', '2025-06-11 17:49:21', NULL);
INSERT INTO `sys_user` VALUES (8, 'lxx', '13756566696', '李小小', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, '123333@qq.com', 0, '', 101, '', 1, '', '', '127.0.0.1', NULL, '2021-06-22 17:58:00', '2022-04-12 17:55:45', NULL);
INSERT INTO `sys_user` VALUES (10, 'xmm', '13588999969', '小秘密', 0, '2de2a8df703bfc634cfda2cb2f6a59be', 'Frz7LJY7SE', 1, '696@qq.com', 0, '', 101, '', 1, '', '', '[::1]', '2021-07-22 17:08:53', '2021-06-22 17:58:00', '2022-04-12 17:55:50', NULL);
INSERT INTO `sys_user` VALUES (14, 'cd_19', '13699888899', '看金利科技', 0, '1169d5fe4119fd4277a95f02d7036171', '7paigEoedh', 1, '', 0, '', 102, '', 1, '', '', '', NULL, '2021-06-22 17:58:00', '2022-04-12 18:13:22', NULL);
INSERT INTO `sys_user` VALUES (15, 'lmm', '13587754545', '刘敏敏', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, 'a@coc.com', 0, '', 201, '', 1, '', '', '127.0.0.1', NULL, '2021-06-22 17:58:00', '2022-04-12 17:56:23', NULL);
INSERT INTO `sys_user` VALUES (16, 'ldn', '13899658874', '李大牛', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, 'a@ll.con', 0, '', 102, '', 1, '', '', '127.0.0.1', NULL, '2021-06-22 17:58:00', '2022-04-12 17:56:27', NULL);
INSERT INTO `sys_user` VALUES (20, 'dbc', '13877555566', '大百词', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, '', 0, '', 0, '', 1, '', '', '', NULL, '2021-06-22 17:58:00', '2021-06-22 17:58:00', NULL);
INSERT INTO `sys_user` VALUES (22, 'yxfmlbb', '15969423326', '大数据部门测试', 0, '66f89b40ee4a10aabaf70c15756429ea', 'mvd2OtUe8f', 1, 'yxh6691@qq.com', 0, 'https://yxh-1301841944.cos.ap-chongqing.myqcloud.com/gfast/2021-09-29/cem20k3fdciosy7nwo.jpeg', 200, '', 1, '2222233', '1222', '[::1]', '2021-10-28 11:36:07', '2021-06-22 17:58:00', '2021-06-22 17:58:00', NULL);
INSERT INTO `sys_user` VALUES (23, 'wangming', '13699888855', '王明', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, '', 0, '', 0, '', 1, '', '', '', NULL, '2021-06-22 17:58:00', '2021-06-22 17:58:00', NULL);
INSERT INTO `sys_user` VALUES (24, 'zhk', '13699885591', '综合科', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, '', 0, '', 0, '', 1, '', '', '192.168.0.146', NULL, '2021-06-22 17:58:00', '2021-06-22 17:58:00', NULL);
INSERT INTO `sys_user` VALUES (28, 'demo3', '18699888855', '测试账号1', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, '123132@qq.com', 0, '', 109, '', 1, '', '', '192.168.0.229', NULL, '2021-06-22 17:58:00', '2021-06-22 17:58:00', NULL);
INSERT INTO `sys_user` VALUES (31, 'demo', '15334455789', '李四', 0, '6dd68eea81e0fca319add0bd58c3fdf6', '46PvWe1Sl7', 1, '123@qq.com', 2, 'upload_file/2023-02-21/cqnw3n8exmk4a3pyoh.jpg', 109, '3', 1, '云南省曲靖市22223', '生活变的再糟糕，也不妨碍我变得更好', '::1', '2026-11-30 11:55:14', '2021-06-22 17:58:00', '2023-02-21 10:36:45', NULL);
INSERT INTO `sys_user` VALUES (32, 'demo100', '18699888859', '测试账号1', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, '', 0, '', 0, '', 1, '', '', '127.0.0.1', '2026-11-30 08:52:46', '2021-06-22 17:58:00', '2026-11-30 08:52:15', NULL);
INSERT INTO `sys_user` VALUES (33, 'demo110', '18699888853', '测试账号1', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, '', 0, '', 0, '', 1, '', '', '', NULL, '2021-06-22 17:58:00', '2021-06-22 17:58:00', NULL);
INSERT INTO `sys_user` VALUES (34, 'yxfmlbb2', '15969423327', '研发部门测试', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, '1111@qqq.com', 1, '', 103, '', 0, '', '', '127.0.0.1', NULL, '2021-06-22 17:58:00', '2021-06-22 17:58:00', NULL);
INSERT INTO `sys_user` VALUES (35, 'wk666', '18888888888', 'wk', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, '396861557@qq.com', 1, '', 100, '', 1, '', '', '[::1]', '2021-12-09 14:52:37', '2021-06-22 17:58:00', '2021-06-22 17:58:00', NULL);
INSERT INTO `sys_user` VALUES (36, 'zxd', '13699885565', '张晓东', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, 'zxk@qq.com', 1, '', 201, '666', 1, '', '', '', NULL, '2021-06-22 17:58:00', '2021-06-22 17:58:00', NULL);
INSERT INTO `sys_user` VALUES (37, 'yxfmlbb3', '13513513511', '张三', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, '111@qq.com', 0, '', 204, '', 1, '', '', '[::1]', '2021-07-26 14:49:25', '2021-06-22 17:58:00', '2021-07-26 14:49:18', NULL);
INSERT INTO `sys_user` VALUES (38, 'test_user', '18888888880', 'test', 0, '542a6e44dbac171f260fc4a032cd5522', 'dlqVVBTADg', 1, '11@qq.com', 1, '', 200, '111', 0, '', '', '', NULL, '2021-06-22 17:58:00', '2021-07-12 22:05:29', NULL);
INSERT INTO `sys_user` VALUES (39, 'asan', '18687460555', '阿三', 0, '2354837137115700e2adf870ac113dcf', 'drdDvbtYZW', 1, '456654@qq.com', 1, '', 201, '666666', 1, '', '', '', NULL, '2021-07-12 17:21:43', '2021-07-12 21:13:31', '2021-07-12 22:00:44');
INSERT INTO `sys_user` VALUES (40, 'asi', '13655888888', '啊四', 0, 'fbb755b35d48759dad47bb1540249fd1', '9dfUstcxrz', 1, '5464@qq.com', 1, '', 201, 'adsaasd', 1, '', '', '', NULL, '2021-07-12 17:46:27', '2021-07-12 21:29:41', '2021-07-12 22:00:44');
INSERT INTO `sys_user` VALUES (41, 'awu', '13578556546', '阿五', 0, '3b36a96afa0dfd66aa915e0816e0e9f6', '9gHRa9ho4U', 0, '132321@qq.com', 1, '', 201, 'asdasdasd', 1, '', '', '', NULL, '2021-07-12 17:54:31', '2021-07-12 21:46:34', '2021-07-12 21:59:56');
INSERT INTO `sys_user` VALUES (42, 'demo01', '13699888556', '测试01222', 0, '048dc94116558fb40920f3553ecd5fe8', 'KiVrfzKJQx', 1, '456@qq.com', 2, '', 109, '测试用户', 1, '', '', '', NULL, '2022-04-12 16:15:23', '2022-04-12 17:54:49', NULL);

-- ----------------------------
-- Table structure for sys_user_online
-- ----------------------------
DROP TABLE IF EXISTS `sys_user_online`;
CREATE TABLE `sys_user_online`  (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `uuid` char(32) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL DEFAULT '' COMMENT '用户标识',
  `token` varchar(255) CHARACTER SET latin1 COLLATE latin1_general_ci NOT NULL DEFAULT '' COMMENT '用户token',
  `create_time` datetime NULL DEFAULT NULL COMMENT '登录时间',
  `user_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '用户名',
  `ip` varchar(120) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '登录ip',
  `explorer` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '浏览器',
  `os` varchar(30) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL DEFAULT '' COMMENT '操作系统',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `uni_token`(`token`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 51 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '用户在线状态表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of sys_user_online
-- ----------------------------
INSERT INTO `sys_user_online` VALUES (15, 'f2d1992a5bff07f46a70490451a225e8', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO1xEIcOpHEu9FS4ZmjQsf1GCmQAky2EuUzyGJF53YyQWvdOP3vC5KeHSmJ1BX0mSAnnw7CD4fNQF4wbtkE4I78lTUjvovXRSC5oDkWPMe79iQ==', '2023-01-13 14:09:51', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (16, 'c0ce4001700ef589195c41ef073daa62', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO0y3Gdni2HPIbjTYvAE1/8jYVxUh0VVfhtbUzIENCClH8vlzKtsEfway1I2p8fkF9NRP0ycB7htjT0UJLDmhMUpMaTXSYnL2PPorrqaf4roHg==', '2023-01-19 10:17:18', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (17, '602b0b57eab3cfe15f1a187275d009cb', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO0GLm4hgJC4uw7M5q56EQhegCecAyQuWyG4Boxn7Gj2E4+9ixpHgvPqXC9ABwu40tSg2Ez5g5anxa4VL2pJodtR+WFQ6gWAKUmTdr374xknhg==', '2023-02-21 10:12:28', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (18, '414f6191946cb768e965bc828ac0e3fc', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO0GLm4hgJC4uw7M5q56EQhe75GOb/kD0sp1+8IJd3HR8HOcNoGW3SLbpyBWWrxoCxwjXbyd2YS3RF6paY9J/S1Ubl7zkI0oMEH5rdxSna8m/A==', '2023-03-06 14:13:53', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (19, '3c8d23ce97b21e25cec25c66e3d70abc', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO0GLm4hgJC4uw7M5q56EQhe/PCnTbbS8Y0OIZPzcO6TFCI6GA9C15QASB2YkE8ZMyYrMAQPjV33vVXYNXWa5Fcz5IKcSVvnBqlvDr4hrhoOUQ==', '2023-03-06 15:57:39', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (20, '7ac6c11b4d6caa6d3a9950b9a6c44933', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO0OiU00EEIGqI/BsXSMHMj7l8nHeCOGjQR+Ad17Jc6sqqTGGic5seP5Gd+vC25i9zApe3syVaX2OMk70bpRfNs6DLLnAYACTuUkKaCw/1EfYg==', '2023-09-28 11:26:54', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (21, '26e205d0d99993923bae4ed4f74efad6', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO2jMvy85Rgm/bvtinhwP9fzUGo8C+jHi0PTqsJMeFClCc8u30EdN2IRpw5ZWSX0Q2y9hiD78Xi3IaLTI9aVeKm6d/KuwNNjmNML9hx54jhIXA==', '2024-01-04 09:40:17', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (22, '1bca408fc750063bcf86718070a364bf', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO2jMvy85Rgm/bvtinhwP9fzUGo8C+jHi0PTqsJMeFClCQbtcKidJ9PBvPzJcQE/xU5kr21ROozKNymDxSFjhr9XhbKnfIqe65mcYDgwjbPEiw==', '2024-01-04 09:40:26', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (23, 'af1b900df9d2b3389ded8d3a233af7cf', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO2jMvy85Rgm/bvtinhwP9fzUGo8C+jHi0PTqsJMeFClCeXyFX1Vq/HivDsninqmBqdjuF+heziPlAmA3tsaKX6JjEmRrEYk5g49TkBYPLHxTQ==', '2024-01-04 09:41:15', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (24, '7dd6af71c5201ccd8e7f1993cf81ae75', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO18wiZnzzNgaflwAAoMs5TdmCP8MetIzZAqtFT9OoqVkRcI1yyHYG6PHaCm3ZOCrSfOjMIA0EjSHVCLEh8/autknA3BQXeqrwezW9CfZx+gLA==', '2024-08-15 10:32:16', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (25, '173a5dd57925a003c8a3fb9e857cd15f', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO2B5JgNScCLYmtHOAz9QAWYSoMcChdh1wvQxCjbqA4i4PWW7p2rCoRomeNO/QwP32CXShox/i8m3nUAOoqrNehx88AQjRrmT9forAsLIVJI5A==', '2024-10-23 14:45:06', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (26, '9d4a2d5167bac3a05ac13471c39660d9', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO3JDBlvLajU2Lv6Gfm/kfIU7E9Imtr1/gf1RSy+Jt7n0iWhifh2Yasb9mM84bJv33pKc0WT03kwMp9NChU0EGp331v9iul87pnGC0Gcs7pRVw==', '2024-11-21 09:14:40', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (27, 'cc3405754bda5cd569ab4a75ec0a8c68', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO2FzNHx/9UxHm910U9z+AncMHO8dPcl8FLWvIrVmwv8NpwLEtt2b6ZcZTCSZLg+g4++dyqXahT4TCJ1SBEhZ5vUslkZbOrdgvep7CCyUMQsww==', '2025-02-11 17:42:38', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (28, 'd3f252c75835d500600026cfecd77149', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO1GapHja8lTNwhoXp+Kr+1KNz4ZWT+RFCYkeDk4uGJVtZWLOH9Bs6OUqDQC6FGOVM4Tbum95B4h4ucklvsaJ7qtGm0EO/OACGcDzn3YLDwkaA==', '2025-05-26 08:44:05', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (29, 'ec95f2814fac18572471dc102e6b09f3', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO06noFT+/dzT6BC8AAIZikKVc2aTyBqujtX9rTWtFoC603+WDUsz5sn6VnfIeLJ6pJ24+u36Z985ZISvZFS7ceIy35TmSU4rDZlcVHJrjQzGw==', '2025-06-11 17:48:15', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (30, '67c26ff3dfee042c77fb62fd55b1388b', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO0UZxl82Rru4U8rKfP4TZcLG0h9IvTAkkZis8rTYdG8JCoIkdpLB1sPuZHfS1zwVJ0Or0uLzwj/1ptzfR72leMJWGE/EvWOgLPWHIaiLDfyMw==', '2025-10-11 16:58:14', 'demo', '::1', 'Edge', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (31, 'bc3d495264d32a021019fc53d1d77c25', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO0veVNKqhTaxosRSee9UShQiZGl6wyd1MP17TYc4EIwH1Vufs5hlkMp9qMaog6MZvjt2oAKCr1z5BVaABR5c2fVtjdSdSxC8r84lQAQ+91u/w==', '2025-10-27 11:37:35', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (32, '57815c9154d187062252a676bc6bd992', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO2B5JgNScCLYmtHOAz9QAWYa3T4NoqM14he1vyMuCw/YodwPJPBssQptc1kRHlIe08ls4xJ0XFuLJbKZVOy/eK/A6e7M0OnlIffUoKa9dNJqQ==', '2025-12-12 14:59:16', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (33, 'fd6d150b461d7a3fc749a645e217653d', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO3WDN1LsNxhMo6scWDYWR/njPGBqdCQ/K41AXqoMuGffoYDGXKvmwDI+wu0tprjRcLlCDLDlLixM6jz8EArercVXvQV8mWv+sbqhOWl3MlWPw==', '2026-06-01 08:55:26', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (34, 'a0e01f9ff45aadb341a39d12a191b92b', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO3PwuNoVShtjFuau+Cpe/vp7eFdH7B3V3URUwfg0UF8r6Qy0sm+SqMhoMUyTG0md/RTxfrbxS8HK+n63v6D8Pn5fWICw1FMlGc/bBKXWp/QXw==', '2026-11-30 08:51:53', 'demo', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (35, '733477efe2c17117d7b78330449f9c0b', '1gVAeToxfkstUK+pws5IUMStoVsLzeDqtNHd3F0+dXZmh7c1xYi5CQAqtZFjFCO6/n4P65+VwbfHgDyvYeQLlyzEqZzuHwrobmguUtGxOvLWJMG08N/t0Pv/XqL0Op/qNWO9T04JW9g7H3lzKvYM5w==', '2026-11-30 08:52:03', 'zmm', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (36, 'a01021bb2a18da1acbab43b733a08353', '43740Cun4P4rPX/XRwBzGDJ2kepUTgnfVazyFvu29u+p51XXSRAgEuwy55CSD0CvE/L/8hLrrMPF5t0fYBbhBbh5dxWVgufcy/uWOBdN3taxJwMPebeIN5mO/Mb275j+wYvM/H/T+nnLXLYEcoc2YQ==', '2026-11-30 08:52:15', 'demo100', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (37, 'a9caea72c3651742d3ed0ee55ae0ad96', '5rrLCPtzPM4tnvlHq+0iav2BDmIrd9QCru7zhgXMkRdYmWYryj9no5bn+BCJXb+uY4YuI7j19WIaZbEhV3F7nhYBo7KGEQNYm6bVkIrUruxKcJCm/hpsqNaDMKYemNGL1LPw77NNb/ad51Aen20zxA==', '2026-11-30 08:52:25', 'admin', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (38, 'd16e3f4902b402292267410d99e158da', '43740Cun4P4rPX/XRwBzGDJ2kepUTgnfVazyFvu29u+8qy/A4ODB4qIUtj0B44or1koSoWIGDiOR2uavgAcomWP7RwcLXy0nGmx2TXan/wAZh6z20OX9MIPdyQJJkeqpwRonJvgWZzpIXjIu7Gpf2g==', '2026-11-30 08:52:46', 'demo100', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (39, 'ad01551de902d92909ee615cd5219654', '1gVAeToxfkstUK+pws5IUMStoVsLzeDqtNHd3F0+dXZmh7c1xYi5CQAqtZFjFCO6kD1/7QBsZ6ge5i6t6l7h6NlTQBMumlQmw5J6O9ndq2wdIMaG0aRlmW87A0SPdvC80z366oqGnEwMyFUn0doGCw==', '2026-11-30 09:18:03', 'zmm', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (40, '471cab2dee31a3f8084c71ded84aa975', '1gVAeToxfkstUK+pws5IUMStoVsLzeDqtNHd3F0+dXZmh7c1xYi5CQAqtZFjFCO6XuL16O3l7UHXWPMRBBOHwPYSoTgapKc/P6nzMazHa/d3Y9BPjawnLfcWB+Xk4TgIGKAkDcB1Q/qFJANq3cyE1g==', '2026-11-30 09:29:37', 'zmm', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (41, '9a9c8fceea22fa920c30598d42594dd3', '5rrLCPtzPM4tnvlHq+0iav2BDmIrd9QCru7zhgXMkRf2TIjPmv9OYOJmz2aFkJUp3EeO0LtFBIKFy+JJXeS8ZUEqzpK6/O9aaLm6NVd2qXN0cihbov5vyNCPO7dwoaBNUeXg0L7jfM1UkvKlsnAP2g==', '2026-11-30 09:30:14', 'admin', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (42, '8b8aee76ebff0ceb2b7623a40498386c', '5rrLCPtzPM4tnvlHq+0iav2BDmIrd9QCru7zhgXMkRf2TIjPmv9OYOJmz2aFkJUpzQ1Z+lfomgpmmJJqbr0Q/gwx5nJ/gDe1pqKHMXF5EfaZq5DlUC6ziaGV9yfTmURmB2p88fCl8LhymX14j4VlaQ==', '2026-11-30 09:31:01', 'admin', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (43, '611eb63a609fca2aa7628a11aa1a3137', '1gVAeToxfkstUK+pws5IUMStoVsLzeDqtNHd3F0+dXZmh7c1xYi5CQAqtZFjFCO66g3frowE70G28JccO7BfhcX7RX66wF2OTsfUQMZQ+7sEmg/LxbPkU8Ypu/mytfzQqXEJ9D/BtI4LWbuj6f4bYg==', '2026-11-30 09:31:35', 'zmm', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (44, '8fdb43c191d55408c0723b5e4f12f210', '5rrLCPtzPM4tnvlHq+0iav2BDmIrd9QCru7zhgXMkRf2TIjPmv9OYOJmz2aFkJUp4eLKKfrHudUWeagSpOAkORZ4FQGtfdi+zJWuxtsDo9QF36hxH6JOr98F/zK1kvihOckiqGIgkIrUxKe5s2Z5ig==', '2026-11-30 09:31:41', 'admin', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (45, '32a1693b8646ce0db449b014bad584ca', '1gVAeToxfkstUK+pws5IUMStoVsLzeDqtNHd3F0+dXZmh7c1xYi5CQAqtZFjFCO6U3eefKBU2wmeTeq86BN+TcaigpoIiF0no26qIDJw1unojA+WcP8FDI4m9EUF4flu4defyJ63T7s0WKmLXwq+8Q==', '2026-11-30 09:31:41', 'zmm', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (46, 'bf6b61ad59a63179343046bb35fc28e5', '5rrLCPtzPM4tnvlHq+0iav2BDmIrd9QCru7zhgXMkRf2TIjPmv9OYOJmz2aFkJUpuE/lOdqyIa8IiGmPoie+4AvgngaPuLeKY1/9xZKnfiZKjArem4nhNRB/RPhWmYG2zsOjuuJUaDAhp4M1NFnMtg==', '2026-11-30 11:32:01', 'admin', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (47, '8099b7553a4148bfd8b1fb564d482580', '5rrLCPtzPM4tnvlHq+0iav2BDmIrd9QCru7zhgXMkRf2TIjPmv9OYOJmz2aFkJUpm8iBRW/opw5fH3GyaaHutrz26oVza39ES9pmhRrN9uSh/0BbaWPK9ZVwb3x6R51pq5mBlpChVSjL6jWG7iNaBw==', '2026-11-30 11:32:06', 'admin', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (48, '2dd2b694bf33d8e9b98cb835d449376e', '1gVAeToxfkstUK+pws5IUMStoVsLzeDqtNHd3F0+dXZmh7c1xYi5CQAqtZFjFCO6jKuavJP9iYNEtMysmQr9lqsNFJL5Ltu+OBVb4zMXZIiYq7Uuh4KrfZo0ulU7PCYRWynVVfsay2b6Z+CMqlMN8Q==', '2026-11-30 11:32:06', 'zmm', '127.0.0.1', '', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (49, 'c49cd6109fc3cb917a483e9795fe69dc', '7ZUSfVIf2HyYjcv86SKPPs29v003ECPEScsdYsYYqO3w6KMFQRdy2M4O3NYU/HWNDd2MoR+s0SFu4KPwskD1VTsP2P57E2ojOtNa3TtC5Lcor5Cahi+gQeC2fg9jFb4exQawKRV8ZhcK4dPDydRUNw==', '2026-11-30 11:55:14', 'demo', '::1', 'Chrome', 'Windows 10');
INSERT INTO `sys_user_online` VALUES (50, '047e02ea46ab347f8bd748c22e6b0b93', '9iJQ+6E0VacXmVYpnpt7wVh35W7PQr08q+eQuqZa3dOB+Ni8dfvenT4hcFMieAK3WWIYgX/ir5ePJ13ohqzqpkwWz74P9a2CyFtqAWx2G7wR03/GwvSyixfBiDr9AbyPmU1mjFvlMSOo9aH65lTEDg==', '2026-11-30 11:58:12', 'zs', '::1', 'Chrome', 'Windows 10');

-- ----------------------------
-- Table structure for sys_user_post
-- ----------------------------
DROP TABLE IF EXISTS `sys_user_post`;
CREATE TABLE `sys_user_post`  (
  `user_id` bigint(20) NOT NULL COMMENT '用户ID',
  `post_id` bigint(20) NOT NULL COMMENT '岗位ID',
  PRIMARY KEY (`user_id`, `post_id`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '用户与岗位关联表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of sys_user_post
-- ----------------------------
INSERT INTO `sys_user_post` VALUES (1, 2);
INSERT INTO `sys_user_post` VALUES (1, 3);
INSERT INTO `sys_user_post` VALUES (2, 1);
INSERT INTO `sys_user_post` VALUES (2, 2);
INSERT INTO `sys_user_post` VALUES (3, 2);
INSERT INTO `sys_user_post` VALUES (4, 1);
INSERT INTO `sys_user_post` VALUES (5, 2);
INSERT INTO `sys_user_post` VALUES (10, 1);
INSERT INTO `sys_user_post` VALUES (10, 2);
INSERT INTO `sys_user_post` VALUES (10, 3);
INSERT INTO `sys_user_post` VALUES (10, 4);
INSERT INTO `sys_user_post` VALUES (10, 5);
INSERT INTO `sys_user_post` VALUES (14, 1);
INSERT INTO `sys_user_post` VALUES (15, 4);
INSERT INTO `sys_user_post` VALUES (16, 2);
INSERT INTO `sys_user_post` VALUES (22, 1);
INSERT INTO `sys_user_post` VALUES (22, 2);
INSERT INTO `sys_user_post` VALUES (31, 2);
INSERT INTO `sys_user_post` VALUES (34, 1);
INSERT INTO `sys_user_post` VALUES (35, 2);
INSERT INTO `sys_user_post` VALUES (35, 3);
INSERT INTO `sys_user_post` VALUES (36, 1);
INSERT INTO `sys_user_post` VALUES (37, 3);
INSERT INTO `sys_user_post` VALUES (38, 2);
INSERT INTO `sys_user_post` VALUES (38, 3);
INSERT INTO `sys_user_post` VALUES (42, 2);
INSERT INTO `sys_user_post` VALUES (42, 3);

-- ----------------------------
-- Table structure for tools_gen_table
-- ----------------------------
DROP TABLE IF EXISTS `tools_gen_table`;
CREATE TABLE `tools_gen_table`  (
  `table_id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '编号',
  `table_name` varchar(200) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT '' COMMENT '表名称',
  `table_comment` varchar(500) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT '' COMMENT '表描述',
  `class_name` varchar(100) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT '' COMMENT '实体类名称',
  `tpl_category` varchar(200) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT 'crud' COMMENT '使用的模板（crud单表操作 tree树表操作）',
  `package_name` varchar(100) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '生成包路径',
  `module_name` varchar(30) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '生成模块名',
  `business_name` varchar(30) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '生成业务名',
  `function_name` varchar(50) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '生成功能名',
  `function_author` varchar(50) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '生成功能作者',
  `options` varchar(1000) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '其它生成选项',
  `create_time` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `update_time` datetime NULL DEFAULT NULL COMMENT '更新时间',
  `remark` varchar(500) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '备注',
  `overwrite` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否覆盖原有文件',
  `sort_column` varchar(200) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '排序字段名',
  `sort_type` varchar(4) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT 'asc' COMMENT '排序方式 (asc顺序 desc倒序)',
  `show_detail` bit(1) NOT NULL DEFAULT b'0' COMMENT '是否有查看详情功能',
  PRIMARY KEY (`table_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 96 CHARACTER SET = utf8 COLLATE = utf8_general_ci COMMENT = '代码生成业务表' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of tools_gen_table
-- ----------------------------
INSERT INTO `tools_gen_table` VALUES (91, 'demo_gen', '代码生成测试表', 'DemoGen', 'crud', 'internal/app/demo', 'demo', 'demo_gen', '代码生成测试', 'gfast', '', '2022-11-01 17:27:43', '2023-02-03 11:27:03', '', b'1', 'id', 'asc', b'1');
INSERT INTO `tools_gen_table` VALUES (92, 'demo_gen_class', '代码生成关联测试表', 'DemoGenClass', 'crud', 'internal/app/demo', 'demo', 'demo_gen_class', '分类信息', 'gfast', '', '2022-11-03 06:36:57', '2022-12-15 15:17:45', '分类', b'1', 'id', 'asc', b'1');
INSERT INTO `tools_gen_table` VALUES (93, 'demo_gen_tree', '代码生成树形结构测试表', 'DemoGenTree', 'tree', 'internal/app/demo', 'demo', 'demo_gen_tree', '代码生成树形结构测试', 'gfast', '{\"treeCode\":\"id\",\"treeName\":\"demoName\",\"treeParentCode\":\"parentId\"}', '2022-11-29 15:11:34', '2022-12-20 11:29:00', '', b'1', 'id', 'asc', b'1');
INSERT INTO `tools_gen_table` VALUES (95, 'demo_data_auth', '数据权限测试', 'DemoDataAuth', 'crud', 'internal/app/demo', 'demo', 'demo_data_auth', '数据权限测试', 'gfast', '', '2023-02-07 15:21:38', '2023-02-07 15:22:45', '', b'1', 'id', 'asc', b'0');

-- ----------------------------
-- Table structure for tools_gen_table_column
-- ----------------------------
DROP TABLE IF EXISTS `tools_gen_table_column`;
CREATE TABLE `tools_gen_table_column`  (
  `column_id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '编号',
  `table_id` bigint(20) NULL DEFAULT NULL COMMENT '归属表编号',
  `column_name` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '列名称',
  `column_comment` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '列描述',
  `column_type` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '列类型',
  `go_type` varchar(500) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT 'Go类型',
  `ts_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT 'TS类型',
  `go_field` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT 'Go字段名',
  `html_field` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT 'html字段名',
  `is_pk` bit(1) NULL DEFAULT b'0' COMMENT '是否主键（1是）',
  `is_increment` bit(1) NULL DEFAULT b'0' COMMENT '是否自增（1是）',
  `is_required` bit(1) NULL DEFAULT b'0' COMMENT '是否必填（1是）',
  `is_insert` bit(1) NULL DEFAULT b'0' COMMENT '是否为插入字段（1是）',
  `is_edit` bit(1) NULL DEFAULT b'0' COMMENT '是否编辑字段（1是）',
  `is_list` bit(1) NULL DEFAULT b'1' COMMENT '是否列表字段（1是）',
  `is_detail` bit(1) NULL DEFAULT b'1' COMMENT '是否详情字段',
  `is_query` bit(1) NULL DEFAULT b'0' COMMENT '是否查询字段（1是）',
  `sort_order_edit` int(11) NULL DEFAULT 999 COMMENT '插入编辑显示顺序',
  `sort_order_list` int(11) NULL DEFAULT 999 COMMENT '列表显示顺序',
  `sort_order_detail` int(11) NULL DEFAULT 999 COMMENT '详情显示顺序',
  `sort_order_query` int(11) NULL DEFAULT 999 COMMENT '查询显示顺序',
  `query_type` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT 'EQ' COMMENT '查询方式（等于、不等于、大于、小于、范围）',
  `html_type` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '显示类型（文本框、文本域、下拉框、复选框、单选框、日期控件）',
  `dict_type` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT '' COMMENT '字典类型',
  `link_table_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '关联表名',
  `link_table_class` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '关联表类名',
  `link_table_module_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '关联表模块名',
  `link_table_business_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '关联表业务名',
  `link_table_package` varchar(150) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '关联表包名',
  `link_label_id` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '关联表键名',
  `link_label_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '关联表字段值',
  `col_span` int(11) NULL DEFAULT 12 COMMENT '详情页占列数',
  `row_span` int(11) NULL DEFAULT 1 COMMENT '详情页占行数',
  `is_row_start` bit(1) NULL DEFAULT b'0' COMMENT '详情页为行首',
  `min_width` int(11) NULL DEFAULT 100 COMMENT '表格最小宽度',
  `is_fixed` bit(1) NULL DEFAULT b'0' COMMENT '是否表格列左固定',
  `is_overflow_tooltip` bit(1) NULL DEFAULT b'0' COMMENT '是否过长自动隐藏',
  `is_cascade` bit(1) NULL DEFAULT b'0' COMMENT '是否级联查询',
  `parent_column_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '上级字段名',
  `cascade_column_name` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NULL DEFAULT NULL COMMENT '级联查询字段',
  PRIMARY KEY (`column_id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 992 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '代码生成业务表字段' ROW_FORMAT = COMPACT;

-- ----------------------------
-- Records of tools_gen_table_column
-- ----------------------------
INSERT INTO `tools_gen_table_column` VALUES (944, 91, 'id', 'ID', 'int(11) unsigned', 'uint', 'number', 'Id', 'id', b'1', b'1', b'1', b'0', b'0', b'1', b'1', b'0', 1, 1, 1, 1, 'EQ', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (945, 91, 'demo_name', '姓名', 'varchar(20)', 'string', 'string', 'DemoName', 'demoName', b'0', b'0', b'1', b'1', b'1', b'1', b'1', b'1', 2, 2, 2, 2, 'LIKE', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (946, 91, 'demo_age', '年龄', 'int(10) unsigned', 'uint', 'number', 'DemoAge', 'demoAge', b'0', b'0', b'0', b'1', b'1', b'1', b'1', b'1', 3, 3, 3, 3, 'EQ', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (947, 91, 'classes', '班级', 'varchar(30)', 'string', 'string', 'Classes', 'classes', b'0', b'0', b'0', b'1', b'1', b'1', b'1', b'1', 4, 4, 4, 4, 'EQ', 'select', '', 'demo_gen_class', 'DemoGenClass', 'demo', 'demo_gen_class', 'internal/app/demo', 'id', 'class_name', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (948, 91, 'demo_born', '出生年月', 'datetime', 'Time', 'string', 'DemoBorn', 'demoBorn', b'0', b'0', b'0', b'1', b'1', b'1', b'1', b'1', 5, 5, 5, 5, 'EQ', 'datetime', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (949, 91, 'demo_gender', '性别', 'tinyint(3) unsigned', 'uint', 'number', 'DemoGender', 'demoGender', b'0', b'0', b'0', b'1', b'1', b'1', b'1', b'1', 6, 6, 6, 6, 'EQ', 'radio', 'sys_user_sex', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (950, 91, 'created_at', '创建日期', 'datetime', 'Time', 'string', 'CreatedAt', 'createdAt', b'0', b'0', b'0', b'0', b'0', b'1', b'1', b'1', 7, 7, 7, 7, 'EQ', 'datetime', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (951, 91, 'updated_at', '修改日期', 'datetime', 'Time', 'string', 'UpdatedAt', 'updatedAt', b'0', b'0', b'0', b'0', b'0', b'0', b'0', b'0', 8, 8, 8, 8, 'EQ', 'datetime', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (952, 91, 'deleted_at', '删除日期', 'datetime', 'Time', 'string', 'DeletedAt', 'deletedAt', b'0', b'0', b'0', b'0', b'0', b'0', b'0', b'0', 9, 9, 9, 9, 'EQ', 'datetime', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (953, 91, 'created_by', '创建人', 'bigint(20) unsigned', 'uint64', 'number', 'CreatedBy', 'createdBy', b'0', b'0', b'0', b'0', b'0', b'1', b'1', b'0', 10, 10, 10, 10, 'EQ', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (954, 91, 'updated_by', '修改人', 'bigint(20) unsigned', 'uint64', 'number', 'UpdatedBy', 'updatedBy', b'0', b'0', b'0', b'0', b'0', b'0', b'1', b'0', 11, 11, 11, 11, 'EQ', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (955, 91, 'demo_status', '状态', 'tinyint(4)', 'int', 'number', 'DemoStatus', 'demoStatus', b'0', b'0', b'1', b'1', b'1', b'1', b'1', b'1', 12, 12, 12, 12, 'EQ', 'radio', 'sys_normal_disable', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (956, 91, 'demo_cate', '分类', 'varchar(30)', 'string', 'string', 'DemoCate', 'demoCate', b'0', b'0', b'0', b'1', b'1', b'1', b'1', b'1', 13, 13, 13, 13, 'EQ', 'checkbox', 'sys_oper_log_status', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (957, 91, 'demo_thumb', '头像', 'text', 'string', 'string', 'DemoThumb', 'demoThumb', b'0', b'0', b'0', b'1', b'1', b'1', b'1', b'0', 14, 14, 14, 14, 'EQ', 'imagefile', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (958, 91, 'demo_photo', '相册', 'text', 'string', 'string', 'DemoPhoto', 'demoPhoto', b'0', b'0', b'0', b'1', b'1', b'0', b'1', b'0', 15, 15, 15, 15, 'EQ', 'images', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (959, 91, 'demo_info', '个人描述', 'text', 'string', 'string', 'DemoInfo', 'demoInfo', b'0', b'0', b'0', b'1', b'1', b'0', b'1', b'0', 16, 16, 16, 16, 'EQ', 'richtext', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (960, 91, 'demo_file', '相关附件', 'text', 'string', 'string', 'DemoFile', 'demoFile', b'0', b'0', b'0', b'1', b'1', b'0', b'1', b'0', 17, 17, 17, 17, 'EQ', 'files', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (961, 92, 'id', '分类id', 'int(10) unsigned', 'uint', 'number', 'Id', 'id', b'1', b'1', b'1', b'0', b'0', b'1', b'1', b'0', 1, 1, 1, 1, 'EQ', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (962, 92, 'class_name', '分类名', 'varchar(30)', 'string', 'string', 'ClassName', 'className', b'0', b'0', b'1', b'1', b'1', b'1', b'1', b'1', 2, 2, 2, 2, 'LIKE', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (963, 93, 'id', '', 'int(11) unsigned', 'uint', 'number', 'Id', 'id', b'1', b'1', b'1', b'0', b'0', b'1', b'0', b'0', 1, 1, 1, 1, 'EQ', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (964, 93, 'parent_id', '父级ID', 'int(10) unsigned', 'uint', 'number', 'ParentId', 'parentId', b'0', b'0', b'0', b'1', b'1', b'0', b'1', b'0', 2, 2, 2, 2, 'EQ', 'select', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (965, 93, 'demo_name', '姓名', 'varchar(20)', 'string', 'string', 'DemoName', 'demoName', b'0', b'0', b'1', b'1', b'1', b'1', b'1', b'1', 3, 3, 3, 3, 'LIKE', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (966, 93, 'demo_age', '年龄', 'int(10) unsigned', 'uint', 'number', 'DemoAge', 'demoAge', b'0', b'0', b'0', b'1', b'1', b'1', b'1', b'1', 4, 4, 4, 4, 'EQ', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (967, 93, 'classes', '班级', 'varchar(30)', 'string', 'string', 'Classes', 'classes', b'0', b'0', b'0', b'1', b'1', b'1', b'1', b'1', 5, 5, 5, 5, 'EQ', 'select', '', 'demo_gen_class', 'DemoGenClass', 'demo', 'demo_gen_class', 'internal/app/demo', 'id', 'class_name', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (968, 93, 'demo_born', '出生年月', 'datetime', 'Time', 'string', 'DemoBorn', 'demoBorn', b'0', b'0', b'0', b'1', b'1', b'1', b'1', b'1', 6, 6, 6, 6, 'EQ', 'date', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (969, 93, 'demo_gender', '性别', 'tinyint(3) unsigned', 'uint', 'number', 'DemoGender', 'demoGender', b'0', b'0', b'0', b'1', b'1', b'1', b'1', b'1', 7, 7, 7, 7, 'EQ', 'radio', 'sys_user_sex', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (970, 93, 'created_at', '创建日期', 'datetime', 'Time', 'string', 'CreatedAt', 'createdAt', b'0', b'0', b'0', b'0', b'0', b'1', b'1', b'0', 8, 8, 8, 8, 'EQ', 'datetime', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (971, 93, 'updated_at', '修改日期', 'datetime', 'Time', 'string', 'UpdatedAt', 'updatedAt', b'0', b'0', b'0', b'0', b'0', b'0', b'0', b'0', 9, 9, 9, 9, 'EQ', 'datetime', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (972, 93, 'deleted_at', '删除日期', 'datetime', 'Time', 'string', 'DeletedAt', 'deletedAt', b'0', b'0', b'0', b'0', b'0', b'0', b'0', b'0', 10, 10, 10, 10, 'EQ', 'datetime', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (973, 93, 'created_by', '创建人', 'bigint(20) unsigned', 'uint64', 'number', 'CreatedBy', 'createdBy', b'0', b'0', b'0', b'0', b'0', b'1', b'1', b'0', 11, 11, 11, 11, 'EQ', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (974, 93, 'updated_by', '修改人', 'bigint(20) unsigned', 'uint64', 'number', 'UpdatedBy', 'updatedBy', b'0', b'0', b'0', b'0', b'0', b'0', b'0', b'0', 12, 12, 12, 12, 'EQ', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (975, 93, 'demo_status', '状态', 'tinyint(4)', 'int', 'number', 'DemoStatus', 'demoStatus', b'0', b'0', b'1', b'1', b'1', b'1', b'1', b'1', 13, 13, 13, 13, 'EQ', 'radio', 'sys_normal_disable', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (976, 93, 'demo_cate', '分类', 'varchar(30)', 'string', 'string', 'DemoCate', 'demoCate', b'0', b'0', b'0', b'1', b'1', b'1', b'1', b'0', 14, 14, 14, 14, 'EQ', 'select', 'sys_oper_log_status', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (977, 91, 'classes_two', '班级2', 'varchar(30)', 'string', 'string', 'ClassesTwo', 'classesTwo', b'0', b'0', b'0', b'1', b'1', b'1', b'1', b'1', 4, 4, 4, 4, 'EQ', 'select', '', 'demo_gen_class', 'DemoGenClass', 'demo', 'demo_gen_class', 'internal/app/demo', 'id', 'class_name', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (985, 95, 'id', '', 'int(11) unsigned', 'uint', 'number', 'Id', 'id', b'1', b'1', b'1', b'0', b'0', b'1', b'1', b'1', 1, 1, 1, 1, 'EQ', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (986, 95, 'title', '标题', 'varchar(255)', 'string', 'string', 'Title', 'title', b'0', b'0', b'0', b'1', b'1', b'1', b'1', b'1', 2, 2, 2, 2, 'LIKE', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (987, 95, 'created_by', '创建人', 'int(10) unsigned', 'uint', 'number', 'CreatedBy', 'createdBy', b'0', b'0', b'0', b'0', b'0', b'1', b'1', b'0', 3, 3, 3, 3, 'EQ', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (988, 95, 'updated_by', '修改人', 'int(10) unsigned', 'uint', 'number', 'UpdatedBy', 'updatedBy', b'0', b'0', b'0', b'0', b'0', b'1', b'1', b'0', 4, 4, 4, 4, 'EQ', 'input', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (989, 95, 'created_at', '创建时间', 'datetime', 'Time', 'string', 'CreatedAt', 'createdAt', b'0', b'0', b'0', b'0', b'0', b'1', b'1', b'1', 5, 5, 5, 5, 'EQ', 'datetime', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (990, 95, 'updated_at', '修改时间', 'datetime', 'Time', 'string', 'UpdatedAt', 'updatedAt', b'0', b'0', b'0', b'0', b'0', b'0', b'0', b'0', 6, 6, 6, 6, 'EQ', 'datetime', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');
INSERT INTO `tools_gen_table_column` VALUES (991, 95, 'deleted_at', '删除时间', 'datetime', 'Time', 'string', 'DeletedAt', 'deletedAt', b'0', b'0', b'0', b'0', b'0', b'0', b'0', b'0', 7, 7, 7, 7, 'EQ', 'datetime', '', '', '', '', '', '', '', '', 12, 1, b'0', 100, b'0', b'0', b'0', '', '');

SET FOREIGN_KEY_CHECKS = 1;
