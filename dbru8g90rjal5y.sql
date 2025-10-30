-- Adminer 5.3.0 MySQL 8.0.41-32 dump

SET NAMES utf8;
SET time_zone = '+00:00';
SET foreign_key_checks = 0;
SET sql_mode = 'NO_AUTO_VALUE_ON_ZERO';

SET NAMES utf8mb4;

DROP TABLE IF EXISTS `cache`;
CREATE TABLE `cache` (
  `key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL,
  PRIMARY KEY (`key`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('isen_cache_08be30e489ebc5386c48509b8a87c0e0',	'i:1;',	1743430471),
('isen_cache_08be30e489ebc5386c48509b8a87c0e0:timer',	'i:1743430471;',	1743430471),
('isen_cache_16280d6f462f3c6b42ac767c7d565c94',	'i:1;',	1747297823),
('isen_cache_16280d6f462f3c6b42ac767c7d565c94:timer',	'i:1747297823;',	1747297823),
('isen_cache_356a192b7913b04c54574d18c28d46e6395428ab',	'i:1;',	1755985761),
('isen_cache_356a192b7913b04c54574d18c28d46e6395428ab:timer',	'i:1755985761;',	1755985761),
('isen_cache_5e67003d06983de5d5d49a284b359d8f',	'i:1;',	1749663348),
('isen_cache_5e67003d06983de5d5d49a284b359d8f:timer',	'i:1749663348;',	1749663348),
('isen_cache_600ce79ee2446808c8003399671ce564',	'i:1;',	1741971171),
('isen_cache_600ce79ee2446808c8003399671ce564:timer',	'i:1741971171;',	1741971171),
('isen_cache_65991c9e54cb4c65cbf8b6b203e9a61f',	'i:1;',	1747534525),
('isen_cache_65991c9e54cb4c65cbf8b6b203e9a61f:timer',	'i:1747534525;',	1747534525),
('isen_cache_7f6ee629fa42c6921402abf00d3281bb',	'i:1;',	1743966330),
('isen_cache_7f6ee629fa42c6921402abf00d3281bb:timer',	'i:1743966330;',	1743966330),
('isen_cache_87fee617cf90c84a18f6af5faeb1bcb6',	'i:1;',	1743993247),
('isen_cache_87fee617cf90c84a18f6af5faeb1bcb6:timer',	'i:1743993247;',	1743993247),
('isen_cache_8a237620154a86dc974c20c2e96f8d36',	'i:1;',	1749408316),
('isen_cache_8a237620154a86dc974c20c2e96f8d36:timer',	'i:1749408316;',	1749408316),
('isen_cache_98e4a26140a4d6baaa09023052b00153',	'i:1;',	1750439060),
('isen_cache_98e4a26140a4d6baaa09023052b00153:timer',	'i:1750439060;',	1750439060),
('isen_cache_a9c5e0ce35c0c145d0d0a77281e37802',	'i:1;',	1748752663),
('isen_cache_a9c5e0ce35c0c145d0d0a77281e37802:timer',	'i:1748752663;',	1748752663),
('isen_cache_aaf3f6056376ff9b1061d0903ad20989',	'i:1;',	1755466762),
('isen_cache_aaf3f6056376ff9b1061d0903ad20989:timer',	'i:1755466762;',	1755466762),
('isen_cache_admin@admin.com|38.255.109.107',	'i:1;',	1755454037),
('isen_cache_admin@admin.com|38.255.109.107:timer',	'i:1755454037;',	1755454037),
('isen_cache_admin@admin|179.6.166.172',	'i:1;',	1747340049),
('isen_cache_admin@admin|179.6.166.172:timer',	'i:1747340049;',	1747340049),
('isen_cache_c636eabb62e98e657fe03c20d10f60e6',	'i:1;',	1742085324),
('isen_cache_c636eabb62e98e657fe03c20d10f60e6:timer',	'i:1742085324;',	1742085324),
('isen_cache_d4ceada41d05f8bd816397b2ce8f6d60',	'i:1;',	1748022892),
('isen_cache_d4ceada41d05f8bd816397b2ce8f6d60:timer',	'i:1748022892;',	1748022892),
('isen_cache_d59e976ef93eaaa0692a86361b3734dc',	'i:1;',	1755454037),
('isen_cache_d59e976ef93eaaa0692a86361b3734dc:timer',	'i:1755454037;',	1755454037),
('isen_cache_d910852ab5d3d635b14961e8a656dd83',	'i:1;',	1744379391),
('isen_cache_d910852ab5d3d635b14961e8a656dd83:timer',	'i:1744379391;',	1744379391),
('isen_cache_e1941994217e683d00b4eea708e4c8af',	'i:1;',	1747340049),
('isen_cache_e1941994217e683d00b4eea708e4c8af:timer',	'i:1747340049;',	1747340049),
('isen_cache_e3a96a0f5824f8f8cd5b21aa78f046a2',	'i:1;',	1744592795),
('isen_cache_e3a96a0f5824f8f8cd5b21aa78f046a2:timer',	'i:1744592795;',	1744592795),
('isen_cache_fd6789287a3878193dc31fc0822b0aef',	'i:1;',	1756219009),
('isen_cache_fd6789287a3878193dc31fc0822b0aef:timer',	'i:1756219009;',	1756219009),
('isen_cache_fd7efabe2b212ff6b909992f55bc3dd1',	'i:1;',	1756348513),
('isen_cache_fd7efabe2b212ff6b909992f55bc3dd1:timer',	'i:1756348513;',	1756348513),
('isen_cache_johana_vasgui@hotmail.com|181.66.195.54',	'i:1;',	1743430471),
('isen_cache_johana_vasgui@hotmail.com|181.66.195.54:timer',	'i:1743430471;',	1743430471),
('isen_cache_spatie.permission.cache',	'a:3:{s:5:\"alias\";a:4:{s:1:\"a\";s:2:\"id\";s:1:\"b\";s:4:\"name\";s:1:\"c\";s:10:\"guard_name\";s:1:\"r\";s:5:\"roles\";}s:11:\"permissions\";a:78:{i:0;a:4:{s:1:\"a\";i:1;s:1:\"b\";s:12:\"view_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:1;a:4:{s:1:\"a\";i:2;s:1:\"b\";s:16:\"view_any_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:2;a:4:{s:1:\"a\";i:3;s:1:\"b\";s:14:\"create_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:3;a:4:{s:1:\"a\";i:4;s:1:\"b\";s:14:\"update_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:4;a:4:{s:1:\"a\";i:5;s:1:\"b\";s:15:\"restore_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:5;a:4:{s:1:\"a\";i:6;s:1:\"b\";s:19:\"restore_any_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:6;a:4:{s:1:\"a\";i:7;s:1:\"b\";s:17:\"replicate_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:7;a:4:{s:1:\"a\";i:8;s:1:\"b\";s:15:\"reorder_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:8;a:4:{s:1:\"a\";i:9;s:1:\"b\";s:14:\"delete_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:9;a:4:{s:1:\"a\";i:10;s:1:\"b\";s:18:\"delete_any_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:10;a:4:{s:1:\"a\";i:11;s:1:\"b\";s:20:\"force_delete_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:11;a:4:{s:1:\"a\";i:12;s:1:\"b\";s:24:\"force_delete_any_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:12;a:4:{s:1:\"a\";i:13;s:1:\"b\";s:10:\"view_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:13;a:4:{s:1:\"a\";i:14;s:1:\"b\";s:14:\"view_any_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:14;a:4:{s:1:\"a\";i:15;s:1:\"b\";s:12:\"create_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:15;a:4:{s:1:\"a\";i:16;s:1:\"b\";s:12:\"update_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:16;a:4:{s:1:\"a\";i:17;s:1:\"b\";s:13:\"restore_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:17;a:4:{s:1:\"a\";i:18;s:1:\"b\";s:17:\"restore_any_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:18;a:4:{s:1:\"a\";i:19;s:1:\"b\";s:15:\"replicate_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:19;a:4:{s:1:\"a\";i:20;s:1:\"b\";s:13:\"reorder_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:20;a:4:{s:1:\"a\";i:21;s:1:\"b\";s:12:\"delete_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:21;a:4:{s:1:\"a\";i:22;s:1:\"b\";s:16:\"delete_any_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:22;a:4:{s:1:\"a\";i:23;s:1:\"b\";s:18:\"force_delete_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:23;a:4:{s:1:\"a\";i:24;s:1:\"b\";s:22:\"force_delete_any_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:24;a:4:{s:1:\"a\";i:25;s:1:\"b\";s:10:\"view_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:25;a:4:{s:1:\"a\";i:26;s:1:\"b\";s:14:\"view_any_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:26;a:4:{s:1:\"a\";i:27;s:1:\"b\";s:12:\"create_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:27;a:4:{s:1:\"a\";i:28;s:1:\"b\";s:12:\"update_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:28;a:4:{s:1:\"a\";i:29;s:1:\"b\";s:13:\"restore_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:29;a:4:{s:1:\"a\";i:30;s:1:\"b\";s:17:\"restore_any_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:30;a:4:{s:1:\"a\";i:31;s:1:\"b\";s:15:\"replicate_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:31;a:4:{s:1:\"a\";i:32;s:1:\"b\";s:13:\"reorder_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:32;a:4:{s:1:\"a\";i:33;s:1:\"b\";s:12:\"delete_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:33;a:4:{s:1:\"a\";i:34;s:1:\"b\";s:16:\"delete_any_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:34;a:4:{s:1:\"a\";i:35;s:1:\"b\";s:18:\"force_delete_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:35;a:4:{s:1:\"a\";i:36;s:1:\"b\";s:22:\"force_delete_any_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:36;a:4:{s:1:\"a\";i:37;s:1:\"b\";s:9:\"view_role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:37;a:4:{s:1:\"a\";i:38;s:1:\"b\";s:13:\"view_any_role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:38;a:4:{s:1:\"a\";i:39;s:1:\"b\";s:11:\"create_role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:39;a:4:{s:1:\"a\";i:40;s:1:\"b\";s:11:\"update_role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:40;a:4:{s:1:\"a\";i:41;s:1:\"b\";s:11:\"delete_role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:41;a:4:{s:1:\"a\";i:42;s:1:\"b\";s:15:\"delete_any_role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:42;a:4:{s:1:\"a\";i:43;s:1:\"b\";s:11:\"view_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:43;a:4:{s:1:\"a\";i:44;s:1:\"b\";s:15:\"view_any_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:44;a:4:{s:1:\"a\";i:45;s:1:\"b\";s:13:\"create_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:45;a:4:{s:1:\"a\";i:46;s:1:\"b\";s:13:\"update_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:46;a:4:{s:1:\"a\";i:47;s:1:\"b\";s:14:\"restore_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:47;a:4:{s:1:\"a\";i:48;s:1:\"b\";s:18:\"restore_any_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:48;a:4:{s:1:\"a\";i:49;s:1:\"b\";s:16:\"replicate_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:49;a:4:{s:1:\"a\";i:50;s:1:\"b\";s:14:\"reorder_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:50;a:4:{s:1:\"a\";i:51;s:1:\"b\";s:13:\"delete_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:51;a:4:{s:1:\"a\";i:52;s:1:\"b\";s:17:\"delete_any_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:52;a:4:{s:1:\"a\";i:53;s:1:\"b\";s:19:\"force_delete_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:53;a:4:{s:1:\"a\";i:54;s:1:\"b\";s:23:\"force_delete_any_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:54;a:4:{s:1:\"a\";i:55;s:1:\"b\";s:11:\"view_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:55;a:4:{s:1:\"a\";i:56;s:1:\"b\";s:15:\"view_any_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:56;a:4:{s:1:\"a\";i:57;s:1:\"b\";s:13:\"create_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:57;a:4:{s:1:\"a\";i:58;s:1:\"b\";s:13:\"update_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:58;a:4:{s:1:\"a\";i:59;s:1:\"b\";s:14:\"restore_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:59;a:4:{s:1:\"a\";i:60;s:1:\"b\";s:18:\"restore_any_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:60;a:4:{s:1:\"a\";i:61;s:1:\"b\";s:16:\"replicate_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:61;a:4:{s:1:\"a\";i:62;s:1:\"b\";s:14:\"reorder_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:62;a:4:{s:1:\"a\";i:63;s:1:\"b\";s:13:\"delete_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:63;a:4:{s:1:\"a\";i:64;s:1:\"b\";s:17:\"delete_any_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:64;a:4:{s:1:\"a\";i:65;s:1:\"b\";s:19:\"force_delete_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:65;a:4:{s:1:\"a\";i:66;s:1:\"b\";s:23:\"force_delete_any_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:66;a:4:{s:1:\"a\";i:67;s:1:\"b\";s:9:\"view_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:67;a:4:{s:1:\"a\";i:68;s:1:\"b\";s:13:\"view_any_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:68;a:4:{s:1:\"a\";i:69;s:1:\"b\";s:11:\"create_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:69;a:4:{s:1:\"a\";i:70;s:1:\"b\";s:11:\"update_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:70;a:4:{s:1:\"a\";i:71;s:1:\"b\";s:12:\"restore_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:71;a:4:{s:1:\"a\";i:72;s:1:\"b\";s:16:\"restore_any_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:72;a:4:{s:1:\"a\";i:73;s:1:\"b\";s:14:\"replicate_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:73;a:4:{s:1:\"a\";i:74;s:1:\"b\";s:12:\"reorder_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:74;a:4:{s:1:\"a\";i:75;s:1:\"b\";s:11:\"delete_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:75;a:4:{s:1:\"a\";i:76;s:1:\"b\";s:15:\"delete_any_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:76;a:4:{s:1:\"a\";i:77;s:1:\"b\";s:17:\"force_delete_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:77;a:4:{s:1:\"a\";i:78;s:1:\"b\";s:21:\"force_delete_any_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}}s:5:\"roles\";a:2:{i:0;a:3:{s:1:\"a\";i:1;s:1:\"b\";s:10:\"panel_user\";s:1:\"c\";s:3:\"web\";}i:1;a:3:{s:1:\"a\";i:2;s:1:\"b\";s:11:\"super_admin\";s:1:\"c\";s:3:\"web\";}}}',	1756071040),
('mizaki_cache_356a192b7913b04c54574d18c28d46e6395428ab',	'i:1;',	1741808008),
('mizaki_cache_356a192b7913b04c54574d18c28d46e6395428ab:timer',	'i:1741808008;',	1741808008),
('mizaki_cache_87fee617cf90c84a18f6af5faeb1bcb6',	'i:1;',	1741813651),
('mizaki_cache_87fee617cf90c84a18f6af5faeb1bcb6:timer',	'i:1741813651;',	1741813651),
('mizaki_cache_b48ec9c819da77dcaa116b344f5880c5',	'i:1;',	1741806977),
('mizaki_cache_b48ec9c819da77dcaa116b344f5880c5:timer',	'i:1741806977;',	1741806977),
('mizaki_cache_c9f0eaab174849d8bd4e24eb790d13ea',	'i:1;',	1741806833),
('mizaki_cache_c9f0eaab174849d8bd4e24eb790d13ea:timer',	'i:1741806833;',	1741806833),
('mizaki_cache_d910852ab5d3d635b14961e8a656dd83',	'i:1;',	1741807835),
('mizaki_cache_d910852ab5d3d635b14961e8a656dd83:timer',	'i:1741807835;',	1741807835),
('mizaki_cache_spatie.permission.cache',	'a:3:{s:5:\"alias\";a:4:{s:1:\"a\";s:2:\"id\";s:1:\"b\";s:4:\"name\";s:1:\"c\";s:10:\"guard_name\";s:1:\"r\";s:5:\"roles\";}s:11:\"permissions\";a:78:{i:0;a:4:{s:1:\"a\";i:1;s:1:\"b\";s:12:\"view_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:1;a:4:{s:1:\"a\";i:2;s:1:\"b\";s:16:\"view_any_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:2;a:4:{s:1:\"a\";i:3;s:1:\"b\";s:14:\"create_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:3;a:4:{s:1:\"a\";i:4;s:1:\"b\";s:14:\"update_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:4;a:4:{s:1:\"a\";i:5;s:1:\"b\";s:15:\"restore_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:5;a:4:{s:1:\"a\";i:6;s:1:\"b\";s:19:\"restore_any_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:6;a:4:{s:1:\"a\";i:7;s:1:\"b\";s:17:\"replicate_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:7;a:4:{s:1:\"a\";i:8;s:1:\"b\";s:15:\"reorder_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:8;a:4:{s:1:\"a\";i:9;s:1:\"b\";s:14:\"delete_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:9;a:4:{s:1:\"a\";i:10;s:1:\"b\";s:18:\"delete_any_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:10;a:4:{s:1:\"a\";i:11;s:1:\"b\";s:20:\"force_delete_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:11;a:4:{s:1:\"a\";i:12;s:1:\"b\";s:24:\"force_delete_any_episode\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:12;a:4:{s:1:\"a\";i:13;s:1:\"b\";s:10:\"view_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:13;a:4:{s:1:\"a\";i:14;s:1:\"b\";s:14:\"view_any_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:14;a:4:{s:1:\"a\";i:15;s:1:\"b\";s:12:\"create_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:15;a:4:{s:1:\"a\";i:16;s:1:\"b\";s:12:\"update_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:16;a:4:{s:1:\"a\";i:17;s:1:\"b\";s:13:\"restore_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:17;a:4:{s:1:\"a\";i:18;s:1:\"b\";s:17:\"restore_any_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:18;a:4:{s:1:\"a\";i:19;s:1:\"b\";s:15:\"replicate_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:19;a:4:{s:1:\"a\";i:20;s:1:\"b\";s:13:\"reorder_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:20;a:4:{s:1:\"a\";i:21;s:1:\"b\";s:12:\"delete_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:21;a:4:{s:1:\"a\";i:22;s:1:\"b\";s:16:\"delete_any_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:22;a:4:{s:1:\"a\";i:23;s:1:\"b\";s:18:\"force_delete_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:23;a:4:{s:1:\"a\";i:24;s:1:\"b\";s:22:\"force_delete_any_genre\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:24;a:4:{s:1:\"a\";i:25;s:1:\"b\";s:10:\"view_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:25;a:4:{s:1:\"a\";i:26;s:1:\"b\";s:14:\"view_any_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:26;a:4:{s:1:\"a\";i:27;s:1:\"b\";s:12:\"create_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:27;a:4:{s:1:\"a\";i:28;s:1:\"b\";s:12:\"update_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:28;a:4:{s:1:\"a\";i:29;s:1:\"b\";s:13:\"restore_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:29;a:4:{s:1:\"a\";i:30;s:1:\"b\";s:17:\"restore_any_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:30;a:4:{s:1:\"a\";i:31;s:1:\"b\";s:15:\"replicate_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:31;a:4:{s:1:\"a\";i:32;s:1:\"b\";s:13:\"reorder_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:32;a:4:{s:1:\"a\";i:33;s:1:\"b\";s:12:\"delete_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:33;a:4:{s:1:\"a\";i:34;s:1:\"b\";s:16:\"delete_any_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:34;a:4:{s:1:\"a\";i:35;s:1:\"b\";s:18:\"force_delete_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:35;a:4:{s:1:\"a\";i:36;s:1:\"b\";s:22:\"force_delete_any_movie\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:36;a:4:{s:1:\"a\";i:37;s:1:\"b\";s:9:\"view_role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:37;a:4:{s:1:\"a\";i:38;s:1:\"b\";s:13:\"view_any_role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:38;a:4:{s:1:\"a\";i:39;s:1:\"b\";s:11:\"create_role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:39;a:4:{s:1:\"a\";i:40;s:1:\"b\";s:11:\"update_role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:40;a:4:{s:1:\"a\";i:41;s:1:\"b\";s:11:\"delete_role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:41;a:4:{s:1:\"a\";i:42;s:1:\"b\";s:15:\"delete_any_role\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:42;a:4:{s:1:\"a\";i:43;s:1:\"b\";s:11:\"view_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:43;a:4:{s:1:\"a\";i:44;s:1:\"b\";s:15:\"view_any_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:44;a:4:{s:1:\"a\";i:45;s:1:\"b\";s:13:\"create_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:45;a:4:{s:1:\"a\";i:46;s:1:\"b\";s:13:\"update_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:46;a:4:{s:1:\"a\";i:47;s:1:\"b\";s:14:\"restore_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:47;a:4:{s:1:\"a\";i:48;s:1:\"b\";s:18:\"restore_any_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:48;a:4:{s:1:\"a\";i:49;s:1:\"b\";s:16:\"replicate_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:49;a:4:{s:1:\"a\";i:50;s:1:\"b\";s:14:\"reorder_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:50;a:4:{s:1:\"a\";i:51;s:1:\"b\";s:13:\"delete_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:51;a:4:{s:1:\"a\";i:52;s:1:\"b\";s:17:\"delete_any_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:52;a:4:{s:1:\"a\";i:53;s:1:\"b\";s:19:\"force_delete_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:53;a:4:{s:1:\"a\";i:54;s:1:\"b\";s:23:\"force_delete_any_season\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:54;a:4:{s:1:\"a\";i:55;s:1:\"b\";s:11:\"view_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:55;a:4:{s:1:\"a\";i:56;s:1:\"b\";s:15:\"view_any_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:56;a:4:{s:1:\"a\";i:57;s:1:\"b\";s:13:\"create_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:2;}}i:57;a:4:{s:1:\"a\";i:58;s:1:\"b\";s:13:\"update_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:58;a:4:{s:1:\"a\";i:59;s:1:\"b\";s:14:\"restore_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:59;a:4:{s:1:\"a\";i:60;s:1:\"b\";s:18:\"restore_any_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:60;a:4:{s:1:\"a\";i:61;s:1:\"b\";s:16:\"replicate_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:61;a:4:{s:1:\"a\";i:62;s:1:\"b\";s:14:\"reorder_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:62;a:4:{s:1:\"a\";i:63;s:1:\"b\";s:13:\"delete_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:63;a:4:{s:1:\"a\";i:64;s:1:\"b\";s:17:\"delete_any_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:64;a:4:{s:1:\"a\";i:65;s:1:\"b\";s:19:\"force_delete_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:65;a:4:{s:1:\"a\";i:66;s:1:\"b\";s:23:\"force_delete_any_series\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:66;a:4:{s:1:\"a\";i:67;s:1:\"b\";s:9:\"view_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:67;a:4:{s:1:\"a\";i:68;s:1:\"b\";s:13:\"view_any_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:68;a:4:{s:1:\"a\";i:69;s:1:\"b\";s:11:\"create_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:69;a:4:{s:1:\"a\";i:70;s:1:\"b\";s:11:\"update_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:70;a:4:{s:1:\"a\";i:71;s:1:\"b\";s:12:\"restore_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:71;a:4:{s:1:\"a\";i:72;s:1:\"b\";s:16:\"restore_any_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:72;a:4:{s:1:\"a\";i:73;s:1:\"b\";s:14:\"replicate_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:73;a:4:{s:1:\"a\";i:74;s:1:\"b\";s:12:\"reorder_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:74;a:4:{s:1:\"a\";i:75;s:1:\"b\";s:11:\"delete_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:75;a:4:{s:1:\"a\";i:76;s:1:\"b\";s:15:\"delete_any_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:76;a:4:{s:1:\"a\";i:77;s:1:\"b\";s:17:\"force_delete_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}i:77;a:4:{s:1:\"a\";i:78;s:1:\"b\";s:21:\"force_delete_any_user\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:2;}}}s:5:\"roles\";a:2:{i:0;a:3:{s:1:\"a\";i:1;s:1:\"b\";s:10:\"panel_user\";s:1:\"c\";s:3:\"web\";}i:1;a:3:{s:1:\"a\";i:2;s:1:\"b\";s:11:\"super_admin\";s:1:\"c\";s:3:\"web\";}}}',	1741893297);

DROP TABLE IF EXISTS `cache_locks`;
CREATE TABLE `cache_locks` (
  `key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL,
  PRIMARY KEY (`key`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;


DROP TABLE IF EXISTS `episode_servers`;
CREATE TABLE `episode_servers` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `episode_id` bigint unsigned NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `url` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `episode_servers_episode_id_foreign` (`episode_id`),
  CONSTRAINT `episode_servers_episode_id_foreign` FOREIGN KEY (`episode_id`) REFERENCES `episodes` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `episode_servers` (`id`, `episode_id`, `name`, `url`, `created_at`, `updated_at`) VALUES
(1,	1,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQSM_TjBUhPXSLxv9u7-32GVAf7gC6SBofNnspzhwTuhURE',	'2025-03-13 00:39:37',	'2025-03-13 00:39:37'),
(2,	2,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQS13iUlOdEwQqzh2joWD4fhAb599d52g9OX_r6SPAb-Pc0',	'2025-03-13 00:40:13',	'2025-03-13 00:40:13'),
(3,	3,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQRH6BxH27NoS7MfVJk2dsGKAXwAUVYEpwS-hJTwOUIV9mE',	'2025-03-13 00:40:28',	'2025-03-13 00:40:28'),
(4,	4,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQTRVijZ4ikXSKaDKWDKyGw2AUOS-pI4qPIka1H760VqZ-s',	'2025-03-13 00:40:52',	'2025-03-13 00:40:52'),
(5,	5,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQT_1X7rii5DQbWXyXJaV3GYASGIGUEIc0O-SB0P5HwLxTQ',	'2025-03-13 00:41:06',	'2025-03-13 00:41:06'),
(6,	6,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQStva_u29eURIiDLpGVJ28oAc8YybeTtnsNhiV6AYDDuFs',	'2025-03-16 03:05:19',	'2025-03-16 03:05:19'),
(7,	7,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQRQnzUeeasuTK54HDI7DN3zAf0Ddnw-OLC-aKhiZWbU3FU',	'2025-03-22 22:19:39',	'2025-03-22 22:19:39'),
(8,	8,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQvwAJHWxMbQJlxlC8utNK5ARI3eV1-Mh__ZgisQxpJ8F4',	'2025-03-30 00:07:18',	'2025-03-30 00:07:18'),
(9,	9,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQTWTzLrsV1EQLX_-oOLRNDnAVIe9xm30N3YFFCvrzxC6EI',	'2025-04-07 07:58:44',	'2025-04-07 07:58:44'),
(10,	10,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQSj9YF983ShQKkZ1Kt0zWSGARsAEjaotEeaNxFW-6aq930',	'2025-04-07 08:00:22',	'2025-04-07 08:00:22'),
(11,	11,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQRtDGhSfV9kQqu87OfIWmqQATTFN14inGdGTm3sb6iV4Ic',	'2025-04-07 08:01:12',	'2025-04-07 08:01:12'),
(12,	12,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQiD91Beo0TRIPPgsNz8NEmARAqtmtzXzl_HlEzNbOxTYA',	'2025-04-07 08:02:25',	'2025-04-07 08:02:25'),
(13,	13,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQReoHWnVRmdQ4t4wVXcMNS-AUpV2P4UDi2bhO2DFSuu9dU',	'2025-04-07 08:03:10',	'2025-04-07 08:03:10'),
(14,	14,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQJhZvQPqeGSZJbH2RUKgrkAf5wPyyy7b49lcXhHxIIhEE',	'2025-04-07 08:04:12',	'2025-04-07 08:04:12'),
(15,	15,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQjTs4asRetR76kj6dKqTNYAdVTxjzzX_HbnUTeuCKUGRQ',	'2025-04-07 08:05:25',	'2025-04-07 08:05:25'),
(16,	16,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQRyj71rSFVYQLh7l_oK8laxAY5zKQxLA8TlkA_B3Y2LmlA',	'2025-04-07 08:06:08',	'2025-04-07 08:06:08'),
(17,	17,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQvYpOITIjoSIWda4GbSlXmAal1TONledXpLkrI8GJ_UK4',	'2025-04-07 08:06:48',	'2025-04-07 08:06:48'),
(18,	18,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQRX3QrWpjUFTbw70Sqhqj9FATEpDk-sn5_q6Y8TYcb-jyg',	'2025-04-07 08:07:27',	'2025-04-07 08:07:27'),
(19,	19,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQ1JXIDrzYHQpw6Gr9H883YAfgc98fMxrtY9-bUIxnJKy8',	'2025-04-07 08:08:08',	'2025-04-07 08:08:08'),
(20,	20,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQiMOdy8V40Ta6jRiacyUjfAXdN3mjDTYtGM2RfOUKoUgI',	'2025-04-07 08:08:51',	'2025-04-07 08:08:51'),
(21,	21,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQTq-9NDBBo1RJdrsqbnryjqAUoE0aEOjLL6jqPhBmFe1y4',	'2025-04-07 08:09:28',	'2025-04-07 08:09:28'),
(22,	22,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQNOeXXne_0T7iOKaXakq4JAZZHgwxe6p7jKoDnmIj8Wp4',	'2025-04-07 08:10:13',	'2025-04-07 08:10:13'),
(23,	23,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQRmnycl3aSdQpARFs-IFh5TASbRdIHpv4hKdfAxUSb0_xg',	'2025-05-22 21:22:46',	'2025-05-22 22:07:41'),
(24,	24,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQ106jCWy8bSpTwmPRqnbCgATYL-CDwS6PSlPFoZYzT40o',	'2025-05-22 22:08:39',	'2025-05-22 22:08:39'),
(25,	25,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQR-SE_BxxwOQ41Nuu2U76TvASH9ZY0rgO6E7szUN3IT6Y0',	'2025-05-22 22:09:59',	'2025-05-22 22:09:59'),
(26,	26,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQZfcvyuNAxRYqz2C11pmY-AQ22rb64qrE9hix2kGAMaos',	'2025-05-22 22:11:01',	'2025-05-22 22:11:01'),
(27,	27,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQRh_xAdFaDXSaq6jTQiGXWCAbR_u8EmZWGX4HlawYz7-gI',	'2025-05-22 22:18:48',	'2025-05-22 22:18:48'),
(28,	28,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQSnC23Nx8bLTbr0RTXsNURQAclNRqsDHaNefv1BB9AlRYU',	'2025-05-22 22:19:23',	'2025-05-22 22:19:23'),
(29,	29,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQTCPuBKOnViSqdOaGF1yYymAeHi54B3UQJw-6LQV_CMSkw',	'2025-05-22 22:20:00',	'2025-05-22 22:20:00'),
(30,	30,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQvV3TDZm3TSJrMqRyVO9W8ASY5qsUCOLS_AyB31LLbWqk',	'2025-05-22 22:20:34',	'2025-05-22 22:20:34'),
(31,	31,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQR3YbQg8haMRrwQCbwc-BhXAeKJfXx-4lsyQq6sdE6jY84',	'2025-05-22 22:21:17',	'2025-05-22 22:21:17'),
(32,	32,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQTBB44x9LWsSJwv1kPnuqFEAfAG0NzT86KLWRHmKyVqiTE',	'2025-05-22 22:21:49',	'2025-05-22 22:21:49'),
(33,	33,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQafHDk9TrYT6meDj8HnyQ5Af4oiTBHgWVHPUUnxsagdiM',	'2025-05-22 22:22:19',	'2025-05-22 22:22:19'),
(34,	34,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQSuSiYLqL6lSaXe-fYvWPfJAQtbPVeftiqV_6wvCzeKxXM',	'2025-05-22 22:22:48',	'2025-05-22 22:22:48'),
(35,	35,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQ8GFzWco7sRLIgwyEzycEXAf3LLAXcSI_aEhUYDFO03GE',	'2025-05-22 22:23:19',	'2025-05-22 22:23:19'),
(36,	36,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQTNZ7BgpBA6T45XSLpf_D0vASn38wGk0Lu36Lvh_wxVXec',	'2025-05-22 22:23:59',	'2025-05-22 22:23:59'),
(37,	37,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQS5dTtQCQdYTbpTc7g_NOIbAZF-HtIyYUzGqsAY8MhfGoA',	'2025-05-22 22:24:32',	'2025-05-22 22:24:32'),
(38,	38,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQS1z5ARPbbRSZax9V7F9f7ZAc9lTZ4ZQ2CBt7yXA345dBI',	'2025-05-22 22:25:09',	'2025-05-22 22:25:09'),
(39,	39,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQq_ZCiFcFJQq31EKCfcQ_ZASjBTd4q0hEjkfQxarCtfZ0',	'2025-05-22 22:25:45',	'2025-05-22 22:25:45'),
(40,	40,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQR3bFScVlaERLunIxYxE6MJAYL4vOW3eEm-oDj4FP2S31s',	'2025-05-22 22:26:14',	'2025-05-22 22:26:14'),
(41,	41,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQTlF9vNbsAgS52nCPYjZIDAAfkj706rKqQ5wRLlZZrBSwY',	'2025-05-22 22:26:46',	'2025-05-22 22:26:46'),
(42,	42,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQR4zBn9qhTLQpvjPu7T4dOsAcjOwBVmO4n7n2r_evxQP8E',	'2025-05-22 22:28:53',	'2025-05-22 22:28:53'),
(43,	43,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQhxytlS4DLRqqvJ9PDLbu5Aalfj1iK-O0mlG1of3DgkQ8',	'2025-05-22 22:29:21',	'2025-05-22 22:29:21'),
(44,	44,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQT9jR3mGzTeRJXvlvXmEVtVAR0-iAuqEmdVunvzqG-EM7g',	'2025-05-22 22:29:49',	'2025-05-22 22:29:49'),
(45,	45,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQSogmv9EkCHRIUmMRN-RO94AWgiRLQd4hdtTbGDCW708rI',	'2025-05-22 22:30:25',	'2025-05-22 22:30:25'),
(46,	46,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQSV3zOupf15QaLvCCqWpPm3AeEFI6IbQt2O6sOA8mjGBH0',	'2025-05-22 22:30:52',	'2025-05-22 22:30:52'),
(47,	47,	'Ok.ru',	'//ok.ru/videoembed/511935580816',	'2025-06-08 23:14:14',	'2025-06-08 23:32:06'),
(48,	48,	'Ok.ru',	'//ok.ru/videoembed/511989451408',	'2025-06-08 23:32:21',	'2025-06-08 23:32:21'),
(49,	49,	'Ok.ru',	'//ok.ru/videoembed/511990041232',	'2025-06-08 23:38:14',	'2025-06-08 23:38:14'),
(50,	50,	'Ok.ru',	'//ok.ru/videoembed/511990172304',	'2025-06-08 23:39:03',	'2025-06-08 23:39:03'),
(51,	51,	'Ok.ru',	'//ok.ru/videoembed/511990237840',	'2025-06-08 23:40:01',	'2025-06-08 23:40:01'),
(52,	52,	'Ok.ru',	'//ok.ru/videoembed/511990368912',	'2025-06-08 23:40:31',	'2025-06-08 23:40:31'),
(53,	53,	'Ok.ru',	'//ok.ru/videoembed/511990499984',	'2025-06-08 23:41:30',	'2025-06-08 23:41:30'),
(54,	54,	'Ok.ru',	'//ok.ru/videoembed/511990565520',	'2025-06-08 23:41:56',	'2025-06-08 23:41:56'),
(55,	55,	'Ok.ru',	'//ok.ru/videoembed/511990696592',	'2025-06-08 23:42:20',	'2025-06-08 23:42:20'),
(56,	56,	'Ok.ru',	'//ok.ru/videoembed/540377614992',	'2025-06-08 23:42:45',	'2025-06-08 23:42:45'),
(57,	57,	'Ok.ru',	'//ok.ru/videoembed/582086232720',	'2025-06-08 23:45:49',	'2025-06-08 23:45:49'),
(58,	58,	'Ok.ru',	'//ok.ru/videoembed/582086429328',	'2025-06-08 23:46:14',	'2025-06-08 23:46:14'),
(59,	59,	'Ok.ru',	'//ok.ru/videoembed/582086691472',	'2025-06-08 23:48:47',	'2025-06-08 23:48:47'),
(60,	60,	'Ok.ru',	'//ok.ru/videoembed/582086888080',	'2025-06-08 23:49:10',	'2025-06-08 23:49:10'),
(61,	61,	'Ok.ru',	'//ok.ru/videoembed/582087019152',	'2025-06-09 01:54:09',	'2025-06-09 01:54:09'),
(62,	62,	'Ok.ru',	'//ok.ru/videoembed/582087150224',	'2025-06-09 01:54:35',	'2025-06-09 01:54:35'),
(63,	63,	'Ok.ru',	'//ok.ru/videoembed/582087215760',	'2025-06-09 01:55:01',	'2025-06-09 01:55:01'),
(64,	64,	'Ok.ru',	'//ok.ru/videoembed/582087346832',	'2025-06-09 01:55:47',	'2025-06-09 01:55:47'),
(65,	65,	'Ok.ru',	'//ok.ru/videoembed/582087543440',	'2025-06-09 01:57:55',	'2025-06-09 01:57:55'),
(66,	66,	'Ok.ru',	'//ok.ru/videoembed/582087805584',	'2025-06-09 01:58:21',	'2025-06-09 01:58:21'),
(67,	67,	'Ok.ru',	'//ok.ru/videoembed/582087936656',	'2025-06-09 05:06:35',	'2025-06-09 05:10:11'),
(68,	68,	'Ok.ru',	'//ok.ru/videoembed/582088198800',	'2025-06-09 05:07:18',	'2025-06-09 05:10:31'),
(69,	69,	'Ok.ru',	'//ok.ru/videoembed/582088264336',	'2025-06-09 05:07:41',	'2025-06-09 05:10:47'),
(70,	70,	'Ok.ru',	'//ok.ru/videoembed/582088395408',	'2025-06-09 05:08:06',	'2025-06-09 05:11:05'),
(71,	71,	'Ok.ru',	'//ok.ru/videoembed/582088592016',	'2025-06-09 05:08:27',	'2025-06-09 05:11:22'),
(72,	72,	'Ok.ru',	'//ok.ru/videoembed/582088657552',	'2025-06-09 05:11:54',	'2025-06-09 05:11:54'),
(73,	73,	'Ok.ru',	'//ok.ru/videoembed/582088854160',	'2025-06-09 05:12:14',	'2025-06-09 05:12:14'),
(74,	74,	'Ok.ru',	'//ok.ru/videoembed/582088985232',	'2025-06-09 05:12:34',	'2025-06-09 05:12:34'),
(75,	75,	'Ok.ru',	'//ok.ru/videoembed/582089116304',	'2025-06-09 05:12:53',	'2025-06-09 05:12:53'),
(76,	76,	'Ok.ru',	'//ok.ru/videoembed/582089247376',	'2025-06-09 05:13:13',	'2025-06-09 05:13:13'),
(77,	77,	'Ok.ru',	'//ok.ru/videoembed/582090164880',	'2025-06-09 05:22:57',	'2025-06-09 05:22:57'),
(78,	78,	'Ok.ru',	'//ok.ru/videoembed/582090295952',	'2025-06-09 05:23:48',	'2025-06-09 05:23:48'),
(79,	79,	'Ok.ru',	'//ok.ru/videoembed/582090820240',	'2025-06-09 05:24:08',	'2025-06-09 05:24:08'),
(80,	80,	'Ok.ru',	'//ok.ru/videoembed/582091016848',	'2025-06-09 05:24:36',	'2025-06-09 05:24:36'),
(81,	81,	'Ok.ru',	'//ok.ru/videoembed/582091278992',	'2025-06-09 05:25:51',	'2025-06-09 05:25:51'),
(82,	82,	'Ok.ru',	'//ok.ru/videoembed/582091606672',	'2025-06-09 05:26:48',	'2025-06-09 05:26:48'),
(83,	83,	'Ok.ru',	'//ok.ru/videoembed/582091803280',	'2025-06-09 05:27:05',	'2025-06-09 05:27:05'),
(84,	84,	'Ok.ru',	'//ok.ru/videoembed/582091934352',	'2025-06-09 05:27:24',	'2025-06-09 05:27:24'),
(85,	85,	'Ok.ru',	'//ok.ru/videoembed/582092786320',	'2025-06-09 05:27:44',	'2025-06-09 05:27:44'),
(86,	86,	'Ok.ru',	'//ok.ru/videoembed/582092917392',	'2025-06-09 05:28:54',	'2025-06-09 05:28:54');

DROP TABLE IF EXISTS `episodes`;
CREATE TABLE `episodes` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `season_id` bigint unsigned NOT NULL,
  `episode_number` int NOT NULL,
  `title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `episodes_season_id_foreign` (`season_id`),
  CONSTRAINT `episodes_season_id_foreign` FOREIGN KEY (`season_id`) REFERENCES `seasons` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `episodes` (`id`, `season_id`, `episode_number`, `title`, `description`, `created_at`, `updated_at`) VALUES
(1,	1,	20,	NULL,	NULL,	'2025-03-13 00:39:37',	'2025-03-13 00:39:37'),
(2,	1,	21,	NULL,	NULL,	'2025-03-13 00:40:13',	'2025-03-13 00:40:13'),
(3,	1,	22,	NULL,	NULL,	'2025-03-13 00:40:28',	'2025-03-13 00:40:28'),
(4,	1,	23,	NULL,	NULL,	'2025-03-13 00:40:52',	'2025-03-13 00:40:52'),
(5,	1,	24,	NULL,	NULL,	'2025-03-13 00:41:06',	'2025-03-13 00:41:06'),
(6,	2,	11,	'Solo Leveling 11',	NULL,	'2025-03-16 03:05:19',	'2025-03-16 03:05:19'),
(7,	2,	12,	'Cap 12',	NULL,	'2025-03-22 22:19:39',	'2025-03-22 22:19:39'),
(8,	2,	13,	'Capitulo 13 - SL',	NULL,	'2025-03-30 00:07:18',	'2025-03-30 00:07:18'),
(9,	3,	1,	'CAP 1',	NULL,	'2025-04-07 07:58:44',	'2025-04-07 07:58:44'),
(10,	3,	2,	'Cap 2',	NULL,	'2025-04-07 08:00:22',	'2025-04-07 08:00:22'),
(11,	3,	3,	'cap 3',	NULL,	'2025-04-07 08:01:12',	'2025-04-07 08:01:12'),
(12,	3,	4,	'Cap 4',	NULL,	'2025-04-07 08:02:25',	'2025-04-07 08:02:25'),
(13,	3,	5,	'Cap 5',	NULL,	'2025-04-07 08:03:10',	'2025-04-07 08:03:10'),
(14,	3,	6,	'Cap',	NULL,	'2025-04-07 08:04:12',	'2025-04-07 08:04:12'),
(15,	3,	7,	'Cap 7',	NULL,	'2025-04-07 08:05:25',	'2025-04-07 08:05:25'),
(16,	3,	8,	'Cap 8',	NULL,	'2025-04-07 08:06:08',	'2025-04-07 08:06:08'),
(17,	3,	9,	'Cap 9',	NULL,	'2025-04-07 08:06:48',	'2025-04-07 08:06:48'),
(18,	3,	10,	'Cap 10',	NULL,	'2025-04-07 08:07:27',	'2025-04-07 08:07:27'),
(19,	3,	11,	'Cap 11',	NULL,	'2025-04-07 08:08:08',	'2025-04-07 08:08:08'),
(20,	3,	12,	'Cap 12',	NULL,	'2025-04-07 08:08:51',	'2025-04-07 08:08:51'),
(21,	3,	13,	'Cap 13',	NULL,	'2025-04-07 08:09:28',	'2025-04-07 08:09:28'),
(22,	3,	14,	'Cap 14',	NULL,	'2025-04-07 08:10:13',	'2025-04-07 08:10:13'),
(23,	4,	1,	NULL,	NULL,	'2025-05-22 21:22:46',	'2025-05-22 21:22:46'),
(24,	4,	2,	NULL,	NULL,	'2025-05-22 22:08:39',	'2025-05-22 22:08:39'),
(25,	4,	3,	NULL,	NULL,	'2025-05-22 22:09:59',	'2025-05-22 22:09:59'),
(26,	4,	4,	NULL,	NULL,	'2025-05-22 22:11:01',	'2025-05-22 22:11:01'),
(27,	4,	5,	NULL,	NULL,	'2025-05-22 22:18:48',	'2025-05-22 22:18:48'),
(28,	4,	6,	NULL,	NULL,	'2025-05-22 22:19:23',	'2025-05-22 22:19:23'),
(29,	4,	7,	NULL,	NULL,	'2025-05-22 22:20:00',	'2025-05-22 22:20:00'),
(30,	4,	8,	NULL,	NULL,	'2025-05-22 22:20:34',	'2025-05-22 22:20:34'),
(31,	4,	9,	NULL,	NULL,	'2025-05-22 22:21:17',	'2025-05-22 22:21:17'),
(32,	4,	10,	NULL,	NULL,	'2025-05-22 22:21:49',	'2025-05-22 22:21:49'),
(33,	4,	11,	NULL,	NULL,	'2025-05-22 22:22:19',	'2025-05-22 22:22:19'),
(34,	4,	12,	NULL,	NULL,	'2025-05-22 22:22:48',	'2025-05-22 22:22:48'),
(35,	4,	13,	NULL,	NULL,	'2025-05-22 22:23:19',	'2025-05-22 22:23:19'),
(36,	4,	14,	NULL,	NULL,	'2025-05-22 22:23:59',	'2025-05-22 22:23:59'),
(37,	4,	15,	NULL,	NULL,	'2025-05-22 22:24:32',	'2025-05-22 22:24:32'),
(38,	4,	16,	NULL,	NULL,	'2025-05-22 22:25:09',	'2025-05-22 22:25:09'),
(39,	4,	17,	NULL,	NULL,	'2025-05-22 22:25:45',	'2025-05-22 22:25:45'),
(40,	4,	18,	NULL,	NULL,	'2025-05-22 22:26:14',	'2025-05-22 22:26:14'),
(41,	4,	19,	NULL,	NULL,	'2025-05-22 22:26:46',	'2025-05-22 22:26:46'),
(42,	4,	20,	NULL,	NULL,	'2025-05-22 22:28:53',	'2025-05-22 22:28:53'),
(43,	4,	21,	NULL,	NULL,	'2025-05-22 22:29:21',	'2025-05-22 22:29:21'),
(44,	4,	22,	NULL,	NULL,	'2025-05-22 22:29:49',	'2025-05-22 22:29:49'),
(45,	4,	23,	NULL,	NULL,	'2025-05-22 22:30:25',	'2025-05-22 22:30:25'),
(46,	4,	24,	NULL,	NULL,	'2025-05-22 22:30:52',	'2025-05-22 22:30:52'),
(47,	5,	1,	NULL,	NULL,	'2025-06-08 23:14:14',	'2025-06-08 23:14:14'),
(48,	5,	2,	NULL,	NULL,	'2025-06-08 23:32:21',	'2025-06-08 23:32:21'),
(49,	5,	3,	NULL,	NULL,	'2025-06-08 23:38:14',	'2025-06-08 23:38:14'),
(50,	5,	4,	NULL,	NULL,	'2025-06-08 23:39:03',	'2025-06-08 23:39:03'),
(51,	5,	5,	NULL,	NULL,	'2025-06-08 23:40:01',	'2025-06-08 23:40:01'),
(52,	5,	6,	NULL,	NULL,	'2025-06-08 23:40:31',	'2025-06-08 23:40:31'),
(53,	5,	7,	NULL,	NULL,	'2025-06-08 23:41:30',	'2025-06-08 23:41:30'),
(54,	5,	8,	NULL,	NULL,	'2025-06-08 23:41:56',	'2025-06-08 23:41:56'),
(55,	5,	9,	NULL,	NULL,	'2025-06-08 23:42:20',	'2025-06-08 23:42:20'),
(56,	5,	10,	NULL,	NULL,	'2025-06-08 23:42:45',	'2025-06-08 23:42:45'),
(57,	5,	11,	NULL,	NULL,	'2025-06-08 23:45:49',	'2025-06-08 23:45:49'),
(58,	5,	12,	NULL,	NULL,	'2025-06-08 23:46:14',	'2025-06-08 23:46:14'),
(59,	5,	13,	NULL,	NULL,	'2025-06-08 23:48:47',	'2025-06-08 23:48:47'),
(60,	5,	14,	NULL,	NULL,	'2025-06-08 23:49:10',	'2025-06-08 23:49:10'),
(61,	5,	15,	NULL,	NULL,	'2025-06-09 01:54:09',	'2025-06-09 01:54:09'),
(62,	5,	16,	NULL,	NULL,	'2025-06-09 01:54:35',	'2025-06-09 01:54:35'),
(63,	5,	17,	NULL,	NULL,	'2025-06-09 01:55:01',	'2025-06-09 01:55:01'),
(64,	5,	18,	NULL,	NULL,	'2025-06-09 01:55:47',	'2025-06-09 01:55:47'),
(65,	5,	19,	NULL,	NULL,	'2025-06-09 01:57:55',	'2025-06-09 01:57:55'),
(66,	5,	20,	NULL,	NULL,	'2025-06-09 01:58:21',	'2025-06-09 01:58:21'),
(67,	5,	21,	NULL,	NULL,	'2025-06-09 05:06:35',	'2025-06-09 05:06:35'),
(68,	5,	22,	NULL,	NULL,	'2025-06-09 05:07:18',	'2025-06-09 05:07:18'),
(69,	5,	23,	NULL,	NULL,	'2025-06-09 05:07:41',	'2025-06-09 05:07:41'),
(70,	5,	24,	NULL,	NULL,	'2025-06-09 05:08:06',	'2025-06-09 05:08:06'),
(71,	5,	25,	NULL,	NULL,	'2025-06-09 05:08:27',	'2025-06-09 05:08:27'),
(72,	5,	26,	NULL,	NULL,	'2025-06-09 05:11:54',	'2025-06-09 05:11:54'),
(73,	5,	27,	NULL,	NULL,	'2025-06-09 05:12:14',	'2025-06-09 05:12:14'),
(74,	5,	28,	NULL,	NULL,	'2025-06-09 05:12:34',	'2025-06-09 05:12:34'),
(75,	5,	29,	NULL,	NULL,	'2025-06-09 05:12:53',	'2025-06-09 05:12:53'),
(76,	5,	30,	NULL,	NULL,	'2025-06-09 05:13:13',	'2025-06-09 05:13:13'),
(77,	5,	31,	NULL,	NULL,	'2025-06-09 05:22:57',	'2025-06-09 05:22:57'),
(78,	5,	32,	NULL,	NULL,	'2025-06-09 05:23:48',	'2025-06-09 05:23:48'),
(79,	5,	33,	NULL,	NULL,	'2025-06-09 05:24:08',	'2025-06-09 05:24:08'),
(80,	5,	34,	NULL,	NULL,	'2025-06-09 05:24:36',	'2025-06-09 05:24:36'),
(81,	5,	35,	NULL,	NULL,	'2025-06-09 05:25:51',	'2025-06-09 05:25:51'),
(82,	5,	36,	NULL,	NULL,	'2025-06-09 05:26:48',	'2025-06-09 05:26:48'),
(83,	5,	37,	NULL,	NULL,	'2025-06-09 05:27:05',	'2025-06-09 05:27:05'),
(84,	5,	38,	NULL,	NULL,	'2025-06-09 05:27:24',	'2025-06-09 05:27:24'),
(85,	5,	39,	NULL,	NULL,	'2025-06-09 05:27:44',	'2025-06-09 05:27:44'),
(86,	5,	40,	NULL,	NULL,	'2025-06-09 05:28:54',	'2025-06-09 05:28:54');

DROP TABLE IF EXISTS `failed_jobs`;
CREATE TABLE `failed_jobs` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `uuid` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;


DROP TABLE IF EXISTS `genre_movies`;
CREATE TABLE `genre_movies` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `movie_id` bigint unsigned NOT NULL,
  `genre_id` bigint unsigned NOT NULL,
  PRIMARY KEY (`id`),
  KEY `genre_movies_movie_id_foreign` (`movie_id`),
  KEY `genre_movies_genre_id_foreign` (`genre_id`),
  CONSTRAINT `genre_movies_genre_id_foreign` FOREIGN KEY (`genre_id`) REFERENCES `genres` (`id`) ON DELETE CASCADE,
  CONSTRAINT `genre_movies_movie_id_foreign` FOREIGN KEY (`movie_id`) REFERENCES `movies` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `genre_movies` (`id`, `movie_id`, `genre_id`) VALUES
(1,	1,	9),
(2,	1,	15),
(3,	2,	11),
(4,	2,	2),
(5,	2,	3),
(6,	2,	6),
(9,	4,	19),
(10,	5,	9),
(11,	5,	4),
(12,	5,	5),
(13,	6,	1),
(14,	6,	13),
(15,	1,	21),
(16,	5,	21),
(17,	7,	2),
(18,	7,	11),
(19,	8,	21),
(20,	8,	5),
(21,	9,	6),
(22,	9,	3),
(23,	10,	11),
(24,	10,	5),
(25,	10,	4);

DROP TABLE IF EXISTS `genre_series`;
CREATE TABLE `genre_series` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `series_id` bigint unsigned NOT NULL,
  `genre_id` bigint unsigned NOT NULL,
  PRIMARY KEY (`id`),
  KEY `genre_series_series_id_foreign` (`series_id`),
  KEY `genre_series_genre_id_foreign` (`genre_id`),
  CONSTRAINT `genre_series_genre_id_foreign` FOREIGN KEY (`genre_id`) REFERENCES `genres` (`id`) ON DELETE CASCADE,
  CONSTRAINT `genre_series_series_id_foreign` FOREIGN KEY (`series_id`) REFERENCES `series` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `genre_series` (`id`, `series_id`, `genre_id`) VALUES
(1,	1,	1),
(2,	1,	2),
(3,	1,	4),
(4,	1,	6),
(5,	2,	11),
(6,	3,	11),
(7,	3,	18),
(8,	3,	14),
(9,	4,	11),
(10,	4,	18),
(11,	5,	5);

DROP TABLE IF EXISTS `genres`;
CREATE TABLE `genres` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `genres_name_unique` (`name`),
  UNIQUE KEY `genres_slug_unique` (`slug`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `genres` (`id`, `name`, `slug`, `created_at`, `updated_at`) VALUES
(1,	'Acción',	'accion',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(2,	'Aventura',	'aventura',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(3,	'Ciencia Ficción',	'ciencia-ficcion',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(4,	'Comedia',	'comedia',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(5,	'Drama',	'drama',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(6,	'Fantasía',	'fantasia',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(7,	'Terror',	'terror',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(8,	'Misterio',	'misterio',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(9,	'Romance',	'romance',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(10,	'Suspenso',	'suspenso',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(11,	'Animación',	'animacion',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(12,	'Crimen',	'crimen',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(13,	'Documental',	'documental',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(14,	'Historia',	'historia',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(15,	'Musical',	'musical',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(16,	'Guerra',	'guerra',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(17,	'Western',	'western',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(18,	'Deportes',	'deportes',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(19,	'Familia',	'familia',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(20,	'Reality Show',	'reality-show',	'2025-03-13 00:12:32',	'2025-03-13 00:12:32'),
(21,	'Hindu',	'hindu',	'2025-05-23 05:25:02',	'2025-05-23 05:25:02');

DROP TABLE IF EXISTS `job_batches`;
CREATE TABLE `job_batches` (
  `id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `options` mediumtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cancelled_at` int DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;


DROP TABLE IF EXISTS `jobs`;
CREATE TABLE `jobs` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `queue` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `attempts` tinyint unsigned NOT NULL,
  `reserved_at` int unsigned DEFAULT NULL,
  `available_at` int unsigned NOT NULL,
  `created_at` int unsigned NOT NULL,
  PRIMARY KEY (`id`),
  KEY `jobs_queue_index` (`queue`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;


DROP TABLE IF EXISTS `migrations`;
CREATE TABLE `migrations` (
  `id` int unsigned NOT NULL AUTO_INCREMENT,
  `migration` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(38,	'0001_01_01_000000_create_users_table',	1),
(39,	'0001_01_01_000001_create_cache_table',	1),
(40,	'0001_01_01_000002_create_jobs_table',	1),
(41,	'2025_03_10_223054_add_two_factor_columns_to_users_table',	1),
(42,	'2025_03_10_223118_create_personal_access_tokens_table',	1),
(43,	'2025_03_10_224537_create_series_table',	1),
(44,	'2025_03_10_224703_create_genres_table',	1),
(45,	'2025_03_10_224823_create_seasons_table',	1),
(46,	'2025_03_10_224910_create_episodes_table',	1),
(47,	'2025_03_10_225103_create_episode_servers_table',	1),
(48,	'2025_03_10_225146_create_genre_series_table',	1),
(49,	'2025_03_10_233422_create_movies_table',	1),
(50,	'2025_03_10_233526_create_genre_movies_table',	1),
(51,	'2025_03_10_233611_create_movie_servers_table',	1),
(52,	'2025_03_10_235305_create_permission_tables',	1),
(53,	'2025_03_11_134814_add_slug_to_genres_table',	1),
(54,	'2025_03_12_003315_add_slug_to_series_table',	1),
(55,	'2025_03_12_164346_add_slug_to_movies',	1);

DROP TABLE IF EXISTS `model_has_permissions`;
CREATE TABLE `model_has_permissions` (
  `permission_id` bigint unsigned NOT NULL,
  `model_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `model_id` bigint unsigned NOT NULL,
  PRIMARY KEY (`permission_id`,`model_id`,`model_type`),
  KEY `model_has_permissions_model_id_model_type_index` (`model_id`,`model_type`),
  CONSTRAINT `model_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;


DROP TABLE IF EXISTS `model_has_roles`;
CREATE TABLE `model_has_roles` (
  `role_id` bigint unsigned NOT NULL,
  `model_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `model_id` bigint unsigned NOT NULL,
  PRIMARY KEY (`role_id`,`model_id`,`model_type`),
  KEY `model_has_roles_model_id_model_type_index` (`model_id`,`model_type`),
  CONSTRAINT `model_has_roles_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `model_has_roles` (`role_id`, `model_type`, `model_id`) VALUES
(2,	'App\\Models\\User',	1),
(1,	'App\\Models\\User',	2),
(1,	'App\\Models\\User',	5),
(1,	'App\\Models\\User',	6),
(1,	'App\\Models\\User',	7);

DROP TABLE IF EXISTS `movie_servers`;
CREATE TABLE `movie_servers` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `movie_id` bigint unsigned NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `url` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `movie_servers_movie_id_foreign` (`movie_id`),
  CONSTRAINT `movie_servers_movie_id_foreign` FOREIGN KEY (`movie_id`) REFERENCES `movies` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `movie_servers` (`id`, `movie_id`, `name`, `url`, `created_at`, `updated_at`) VALUES
(1,	1,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQTWv1OCHXs5QaXFWwiEaox7AROdI_KRW9aprs5ESJZx0l0',	'2025-04-17 02:12:57',	'2025-05-12 08:01:34'),
(2,	2,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQT-yFW7yyX_SLyCe9FnOCWJARNCSsaqNI6FfzycHhITUGE',	'2025-05-14 04:00:48',	'2025-05-14 04:00:48'),
(4,	4,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQThc_j1ovRnSqk7QGUKf7BmAdgd8VjqdMv6eXtZjnpOT3E',	'2025-05-21 21:09:03',	'2025-05-21 21:09:03'),
(5,	5,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQNPyhiS7vET701qK6KqZtcAUW_sBpg3PdckeyK4Yi8i2g',	'2025-05-23 03:35:45',	'2025-05-23 03:35:45'),
(6,	6,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQSHdo9r9zKBSJgHqJNTPMWgAS5m11bSh_l1Z4p329s6TJA',	'2025-05-23 04:56:44',	'2025-05-23 04:56:44'),
(7,	7,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQSp0KDBQ9ggQbI1dv0UJdFiAf2Ik4un752MFjiUNPG_bPg',	'2025-05-27 20:37:50',	'2025-05-27 20:37:50'),
(8,	8,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQSYa7pu1rktQI2urGoo7dfpAWCpVxKoTqz6Q6jiprSkL0U',	'2025-05-29 01:45:28',	'2025-05-29 01:45:28'),
(9,	9,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQSWdvGrWLMMQ4pGHJxTb3POAYTDVPvmkF-fa6sOHZv262Y',	'2025-06-02 11:54:19',	'2025-06-02 11:54:19'),
(10,	10,	'OneDrive',	'https://1drv.ms/v/c/aa00e8f408fffd92/IQQ3StPjsXcmRYfQEOhd9lJfAXdbMl-2wl4Xo_5aIDmKgdE',	'2025-08-24 02:56:55',	'2025-08-24 03:59:54');

DROP TABLE IF EXISTS `movies`;
CREATE TABLE `movies` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `year` int NOT NULL,
  `poster` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `clavepeli` char(4) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `movies_slug_unique` (`slug`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `movies` (`id`, `title`, `slug`, `description`, `year`, `poster`, `clavepeli`, `created_at`, `updated_at`) VALUES
(1,	'Mohabbatein',	'mohabbatein',	'Narayan Shankar, es un hombre severo que exige a los estudiantes de su escuela, la máxima dedicación, teniendo graves implicaciones académicas los amoríos, ...',	2000,	'movies/01JS0759NDHQCPVXEP1HV6JSG8.jpg',	NULL,	'2025-04-17 02:12:57',	'2025-05-21 21:11:31'),
(2,	'Una película de Minecraft',	'una-pelicula-de-minecraft',	'Una película de Minecraft es una película de aventuras fantásticas estadounidense basada en el videojuego del mismo nombre de Mojang Studios. Producida por Legendary Pictures, Mojang y Vertigo Entertainment, y distribuida por Warner Bros',	2025,	'movies/01JV5Y25Q0QRJTYV827E139HJG.jpg',	NULL,	'2025-05-14 04:00:48',	'2025-05-14 04:00:48'),
(4,	'Luen',	'luen',	'Cumpleaños de Luis Enrique - 10 Años',	2025,	'movies/01JVST138XYYM63QJ3DTCYPZHG.jpg',	'1215',	'2025-05-21 21:09:03',	'2025-05-21 21:15:50'),
(5,	'Dilwale Dulhania Le Jayenge ',	'dilwale-dulhania-le-jayenge',	'Los Singh son una familia india con grandes convicciones culturales de su nación de origen, que emigraron a Reino Unido antes de nacer sus primeros hijos. Uno de ellos querrá casarse con una mujer ajena a su cultura y para ello deberá hacer todos los esfuerzos por convencer a su familia.',	1995,	'movies/01JVX26RGYRCBMBV2PQVTGNM78.jpg',	NULL,	'2025-05-23 03:35:45',	'2025-05-23 03:35:45'),
(6,	'Odisea',	'odisea',	'Odiseo soporta años de dificultades tratando de regresar a su casa en Grecia después de su victoria en la Guerra de Troya.',	1997,	'movies/01JVX6V2959G8GSCH80HWGE1RP.jpg',	'1407',	'2025-05-23 04:56:44',	'2025-05-23 04:56:44'),
(7,	'Shrek 4: Shrek para siempre',	'shrek-4-shrek-para-siempre',	'Instalado en su vida matrimonial y totalmente domesticado, Shrek empieza a extrañar los días en los que él se sentía como un verdadero ogro. Engañado para firmar un contrato con el tortuoso Rumpelstiltskin, él se encuentra a sí mismo en una versión alterna de Muy Muy Lejano, donde los ogros son cazan.',	2010,	'movies/01JW9694PH2J2GFH6SE1TQAPF9.jpg',	NULL,	'2025-05-27 20:37:50',	'2025-05-27 20:37:50'),
(8,	'Una travesía de amor (Chennai Express)',	'una-travesia-de-amor-chennai-express',	'El viaje de un hombre para cumplir el último deseo de su abuelo fallecido se transforma en una aventura inesperada cuando él conoce a una joven mujer del sur de la India.',	2013,	'movies/01JWCA9532Y1KQN25FQHG0TDGN.jpg',	NULL,	'2025-05-29 01:45:28',	'2025-05-29 01:45:28'),
(9,	'Harry Potter y el misterio del príncipe',	'harry-potter-y-el-misterio-del-principe',	'Harry descubre un poderoso libro y, mientras trata de descubrir sus orígenes, colabora con Dumbledore en la búsqueda de una serie de objetos mágicos que ayudarán en la destrucción de Lord Voldemort.',	2009,	'movies/01JWQPPVNDEQFANK5S3AEVGP96.jpg',	'1407',	'2025-06-02 11:54:19',	'2025-06-02 11:54:19'),
(10,	'Lilo y Stitch',	'lilo-y-stitch',	'Lilo y Stitch',	2025,	'movies/01K3CEYGC4AWX8B7BKH8EMYDM8.jpg',	NULL,	'2025-08-24 02:56:55',	'2025-08-24 02:56:55');

DROP TABLE IF EXISTS `password_reset_tokens`;
CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`email`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;


DROP TABLE IF EXISTS `permissions`;
CREATE TABLE `permissions` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `guard_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `permissions_name_guard_name_unique` (`name`,`guard_name`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `permissions` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(1,	'view_episode',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(2,	'view_any_episode',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(3,	'create_episode',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(4,	'update_episode',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(5,	'restore_episode',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(6,	'restore_any_episode',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(7,	'replicate_episode',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(8,	'reorder_episode',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(9,	'delete_episode',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(10,	'delete_any_episode',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(11,	'force_delete_episode',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(12,	'force_delete_any_episode',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(13,	'view_genre',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(14,	'view_any_genre',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(15,	'create_genre',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(16,	'update_genre',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(17,	'restore_genre',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(18,	'restore_any_genre',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(19,	'replicate_genre',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(20,	'reorder_genre',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(21,	'delete_genre',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(22,	'delete_any_genre',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(23,	'force_delete_genre',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(24,	'force_delete_any_genre',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(25,	'view_movie',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(26,	'view_any_movie',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(27,	'create_movie',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(28,	'update_movie',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(29,	'restore_movie',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(30,	'restore_any_movie',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(31,	'replicate_movie',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(32,	'reorder_movie',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(33,	'delete_movie',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(34,	'delete_any_movie',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(35,	'force_delete_movie',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(36,	'force_delete_any_movie',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(37,	'view_role',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(38,	'view_any_role',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(39,	'create_role',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(40,	'update_role',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(41,	'delete_role',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(42,	'delete_any_role',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(43,	'view_season',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(44,	'view_any_season',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(45,	'create_season',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(46,	'update_season',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(47,	'restore_season',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(48,	'restore_any_season',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(49,	'replicate_season',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(50,	'reorder_season',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(51,	'delete_season',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(52,	'delete_any_season',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(53,	'force_delete_season',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(54,	'force_delete_any_season',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(55,	'view_series',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(56,	'view_any_series',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(57,	'create_series',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(58,	'update_series',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(59,	'restore_series',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(60,	'restore_any_series',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(61,	'replicate_series',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(62,	'reorder_series',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(63,	'delete_series',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(64,	'delete_any_series',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(65,	'force_delete_series',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(66,	'force_delete_any_series',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(67,	'view_user',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(68,	'view_any_user',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(69,	'create_user',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(70,	'update_user',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(71,	'restore_user',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(72,	'restore_any_user',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(73,	'replicate_user',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(74,	'reorder_user',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(75,	'delete_user',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(76,	'delete_any_user',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(77,	'force_delete_user',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51'),
(78,	'force_delete_any_user',	'web',	'2025-03-13 00:13:51',	'2025-03-13 00:13:51');

DROP TABLE IF EXISTS `personal_access_tokens`;
CREATE TABLE `personal_access_tokens` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `tokenable_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `tokenable_id` bigint unsigned NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `abilities` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;


DROP TABLE IF EXISTS `role_has_permissions`;
CREATE TABLE `role_has_permissions` (
  `permission_id` bigint unsigned NOT NULL,
  `role_id` bigint unsigned NOT NULL,
  PRIMARY KEY (`permission_id`,`role_id`),
  KEY `role_has_permissions_role_id_foreign` (`role_id`),
  CONSTRAINT `role_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE,
  CONSTRAINT `role_has_permissions_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `role_has_permissions` (`permission_id`, `role_id`) VALUES
(1,	1),
(2,	1),
(3,	1),
(13,	1),
(14,	1),
(15,	1),
(25,	1),
(26,	1),
(27,	1),
(43,	1),
(44,	1),
(45,	1),
(55,	1),
(56,	1),
(57,	1),
(1,	2),
(2,	2),
(3,	2),
(4,	2),
(5,	2),
(6,	2),
(7,	2),
(8,	2),
(9,	2),
(10,	2),
(11,	2),
(12,	2),
(13,	2),
(14,	2),
(15,	2),
(16,	2),
(17,	2),
(18,	2),
(19,	2),
(20,	2),
(21,	2),
(22,	2),
(23,	2),
(24,	2),
(25,	2),
(26,	2),
(27,	2),
(28,	2),
(29,	2),
(30,	2),
(31,	2),
(32,	2),
(33,	2),
(34,	2),
(35,	2),
(36,	2),
(37,	2),
(38,	2),
(39,	2),
(40,	2),
(41,	2),
(42,	2),
(43,	2),
(44,	2),
(45,	2),
(46,	2),
(47,	2),
(48,	2),
(49,	2),
(50,	2),
(51,	2),
(52,	2),
(53,	2),
(54,	2),
(55,	2),
(56,	2),
(57,	2),
(58,	2),
(59,	2),
(60,	2),
(61,	2),
(62,	2),
(63,	2),
(64,	2),
(65,	2),
(66,	2),
(67,	2),
(68,	2),
(69,	2),
(70,	2),
(71,	2),
(72,	2),
(73,	2),
(74,	2),
(75,	2),
(76,	2),
(77,	2),
(78,	2);

DROP TABLE IF EXISTS `roles`;
CREATE TABLE `roles` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `guard_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `roles_name_guard_name_unique` (`name`,`guard_name`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `roles` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(1,	'panel_user',	'web',	'2025-03-13 00:12:53',	'2025-03-13 00:12:53'),
(2,	'super_admin',	'web',	'2025-03-13 00:13:34',	'2025-03-13 00:13:34');

DROP TABLE IF EXISTS `seasons`;
CREATE TABLE `seasons` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `series_id` bigint unsigned NOT NULL,
  `season_number` int NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `seasons_series_id_foreign` (`series_id`),
  CONSTRAINT `seasons_series_id_foreign` FOREIGN KEY (`series_id`) REFERENCES `series` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `seasons` (`id`, `series_id`, `season_number`, `created_at`, `updated_at`) VALUES
(1,	1,	1,	'2025-03-13 00:33:30',	'2025-03-13 00:33:30'),
(2,	2,	2,	'2025-03-16 03:00:59',	'2025-03-16 03:00:59'),
(3,	3,	2,	'2025-04-07 07:38:30',	'2025-04-07 07:38:30'),
(4,	4,	1,	'2025-05-22 21:21:17',	'2025-05-22 21:21:17'),
(5,	5,	1,	'2025-06-08 23:13:12',	'2025-06-08 23:13:12');

DROP TABLE IF EXISTS `series`;
CREATE TABLE `series` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `year` int NOT NULL,
  `poster` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `series_slug_unique` (`slug`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `series` (`id`, `title`, `slug`, `description`, `year`, `poster`, `created_at`, `updated_at`) VALUES
(1,	'Tensei Shitara Slime Datta Ken ',	'tensei-shitara-slime-datta-ken',	'Satoru Mikami es un asalariado normal de 37 años que vive en Tokio. Está casi contento con su vida monótona, a pesar de que no tiene novia. Durante un encuentro casual con su colega, un asaltante aparece de la nada y lo apuñala. Mientras sucumbe a sus heridas, una voz misteriosa resuena en su mente y recita una serie de órdenes que no pudo entender.\n\nDespués de recuperar la conciencia, Satoru descubre que se ha reencarnado como un Slime en un mundo desconocido. Al mismo tiempo, también adquiere nuevas habilidades, particularmente la habilidad llamada \"Depredador\", que le permite devorar cualquier cosa e imitar su apariencia y habilidades. Se topa con Veldora Tempest, un \'Dragón Tormenta\' de nivel catastrófico, que estuvo sellado durante 300 años por reducir una ciudad a cenizas. Sintiendo lástima por él, Satoru se hace amigo del dragón y le promete ayudarlo a destruir el sello. A cambio, Veldora le otorga el nombre Rimuru Tempest para otorgarle protección divina.\n\nCon sus nuevos poderes y su sabiduría, Rimuru se gana la amistad y la lealtad de los monstruos que habitan en el Gran Bosque Jura, quienes lo aceptan como su líder y juntos fundan la nación Gran Jura Tempest. A medida que su nueva nación crece rápidamente en fuerza e influencia, Rimuru y sus súbditos atraen la atención de las potencias extranjeras cercanas, desde monarcas y héroes legendarios hasta señores demoníacos, algunos buscan convertirse en sus aliados, mientras que otros pretenden simplemente aprovecharse de ellos o destruirlos completamente por el bien de sus planes.',	2013,	'series/01JPB1SSZETZ3HQQ1AYAJC8XMR.webp',	'2025-03-13 00:33:22',	'2025-03-15 00:23:51'),
(2,	'Solo Leveling',	'solo-leveling',	'Solo Leveling',	2005,	'series/01JPDX5V1A3NXRGEE3BVR67KTY.jpg',	'2025-03-16 03:00:46',	'2025-03-16 03:00:46'),
(3,	'Blue Lock vs. U-20 Japan',	'blue-lock-vs-u-20-japan',	'Los 11 jugadores seleccionados de Blue Lock se enfrentarán a la Selección Japonesa de Sub-20 en un partido representativo nacional que todo Japón',	2022,	'series/01JR71SR1M29BJDGT4JPRFJTXS.webp',	'2025-04-07 07:38:15',	'2025-04-07 07:38:15'),
(4,	'Blue Lock',	'blue-lock',	'Blue Lock',	2022,	'series/01JVWCR3NJB9PK73GWH4KS4H98.jpg',	'2025-05-22 21:20:44',	'2025-05-22 21:20:44'),
(5,	'Moisés y los diez mandamientos',	'moises-y-los-diez-mandamientos',	'Una novela basada en un pasaje de la Biblia que relata la saga de Moisés desde su nacimiento hasta llevar a su pueblo a la Tierra Prometida.',	2015,	'series/01JX8BXYR3E1K8DX1P7V3Q7QD3.webp',	'2025-06-08 23:13:02',	'2025-06-08 23:13:02');

DROP TABLE IF EXISTS `sessions`;
CREATE TABLE `sessions` (
  `id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint unsigned DEFAULT NULL,
  `ip_address` varchar(45) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int NOT NULL,
  PRIMARY KEY (`id`),
  KEY `sessions_user_id_index` (`user_id`),
  KEY `sessions_last_activity_index` (`last_activity`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('87uxril2iNDlmOK7vdQDdLPrKHs52naaJo6a7eJl',	NULL,	'38.255.109.250',	'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0.0.0 Safari/537.36',	'YToyOntzOjY6Il90b2tlbiI7czo0MDoiNDJWMDJGdEVDZldEMllXWkpCNHZEMnVaZFE2VFZiZkZmVG9pZzZ2VCI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==',	1756411334),
('9LnpqkOznA7V1tuwOM5pPjyTIDx1J2ReaN85wHif',	1,	'38.255.109.250',	'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/139.0.0.0 Safari/537.36 Edg/139.0.0.0',	'YTo1OntzOjY6Il90b2tlbiI7czo0MDoibkY0V1dwT1Z6bm93ZThlNXRKSUkzSUhUdkdVdGJGaXA3WHY1c0tIUyI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6MzY6Imh0dHBzOi8vbW92LmZpcm1hbGVnYWwub3JnL2Rhc2hib2FyZCI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fXM6NTA6ImxvZ2luX3dlYl81OWJhMzZhZGRjMmIyZjk0MDE1ODBmMDE0YzdmNThlYTRlMzA5ODlkIjtpOjE7czoyMToicGFzc3dvcmRfaGFzaF9zYW5jdHVtIjtzOjYwOiIkMnkkMTIkdUdQbldDODcyUXVVeWdnNE9PMW80ZXRoYkxYZU9Ta3ZmSjh4c1FaT3lEQ2RTTkxXT2oyR2kiO30=',	1756348454);

DROP TABLE IF EXISTS `users`;
CREATE TABLE `users` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `two_factor_secret` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `two_factor_recovery_codes` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `two_factor_confirmed_at` timestamp NULL DEFAULT NULL,
  `remember_token` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `current_team_id` bigint unsigned DEFAULT NULL,
  `profile_photo_path` varchar(2048) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `users_email_unique` (`email`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `two_factor_secret`, `two_factor_recovery_codes`, `two_factor_confirmed_at`, `remember_token`, `current_team_id`, `profile_photo_path`, `created_at`, `updated_at`) VALUES
(1,	'Administrador',	'admin@site.com',	NULL,	'$2y$12$uGPnWC872QuUygg4OO1o4ethbLXeOSkvfJ8xsQZOyDCdSNLWOj2Gi',	NULL,	NULL,	NULL,	'dP83Uw9ETv8tBKKSuYPioxbPPe4Na9VeKxmo8lTJHbuASQcYAZOUQmNhdQTY',	NULL,	NULL,	'2025-03-13 00:12:31',	'2025-03-13 00:12:31'),
(2,	'Usuario',	'user@site.com',	NULL,	'$2y$12$ddirSl7JvlZgvCibmKxT6urCkABX1w5kfuMcVym1qMzR9pIfnhJCq',	NULL,	NULL,	NULL,	NULL,	NULL,	NULL,	'2025-03-13 00:12:32',	'2025-03-13 00:15:54'),
(3,	'johana',	'johana_vasgui@gmail.com',	NULL,	'$2y$12$DS.94zfU5R2M6jIPfYJ6ueVIy4g3/ozFXDYnqrpRZKA//TAnhEXFe',	NULL,	NULL,	NULL,	NULL,	NULL,	NULL,	'2025-03-10 12:27:11',	'2025-03-10 12:27:11'),
(4,	'Isaac Perez Anticona',	'admin@admin.com',	NULL,	'$2y$12$s4TZQpi.fBZps6paPcvS0edq7L3U8/B2djtdDSyIkN5rMk5sG4Thq',	NULL,	NULL,	NULL,	'EejXSRMprKH1braTwZcx4dGmwiL5xs5fUSnzRmF0ItFz8ydGHCbkWSHEAGe9',	NULL,	NULL,	'2025-03-10 12:27:35',	'2025-03-10 12:27:35'),
(5,	'Johana Vasquez Guillen',	'johana_vasgui@hotmail.com',	NULL,	'$2y$12$W.SEe4uK6nfrtONPoXqyt.n/G2zos8yIb.2WuXOTXHKuLxN98SZyG',	NULL,	NULL,	NULL,	'pnjAN1ThwHounZPmsmxTkBXJGRZK4ySAZgxCoJlfYee2CPm1entQC7Auhxoa',	NULL,	NULL,	'2025-03-14 04:07:40',	'2025-06-01 09:36:33'),
(6,	'johana',	'johana.vas.gui16@gmail.com',	NULL,	'$2y$12$umPL4/oSkrXab2rL4hYmz.tUIRsbx8wSavn4/Mc7NrvNjuqJCFaBq',	NULL,	NULL,	NULL,	NULL,	NULL,	NULL,	'2025-05-18 06:27:42',	'2025-05-18 06:27:42'),
(7,	'Cortis@cortis.com',	'cortis@cortis.com',	NULL,	'$2y$12$MeGfWb7xZggK4Hn3LZdeBulOkAn/dw8h8rPlDN7PDolh./fwSnSVm',	NULL,	NULL,	NULL,	NULL,	NULL,	NULL,	'2025-05-28 00:19:44',	'2025-05-28 00:19:44');

-- 2025-08-29 00:09:23 UTC
