-- MySQL dump 10.13  Distrib 8.4.3, for Win64 (x86_64)
--
-- Host: localhost    Database: laravel-api
-- ------------------------------------------------------
-- Server version	8.4.3

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `blog`
--

DROP TABLE IF EXISTS `blog`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `blog` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `title` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `image` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `content` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `id_auth` int NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `blog`
--

LOCK TABLES `blog` WRITE;
/*!40000 ALTER TABLE `blog` DISABLE KEYS */;
INSERT INTO `blog` VALUES (4,'Công an điều tra sai phạm ở Công ty F88, người vay có được \'xóa nợ\'?','1574147257.jpg','Nhiều khách hàng thắc mắc khi công an đang điều tra sai phạm tại Công ty F88 thì các khoản vay với lãi suất cao họ có phải trả?','<p>Mới đ&acirc;y, C&ocirc;ng an TP HCM v&agrave; c&aacute;c đơn vị nghiệp vụ Bộ C&ocirc;ng an đ&atilde; tiến h&agrave;nh kh&aacute;m x&eacute;t trụ sở v&agrave; nhiều chi nhanh của C&ocirc;ng ty CP Kinh doanh F88 (C&ocirc;ng ty F88) để điều tra c&aacute;c hoạt động cho vay v&agrave; hoạt động c&oacute; dấu hiệu cưỡng đoạt t&agrave;i sản tại c&ocirc;ng ty n&agrave;y.</p>\r\n\r\n<p>Theo t&igrave;m hiểu, C&ocirc;ng ty F88 chuy&ecirc;n cho vay tiền, c&oacute; h&agrave;ng trăm nh&acirc;n vi&ecirc;n tham gia thu hồi nợ v&agrave; trong thời gian qua bị dư luận phản &aacute;nh nhiều bức x&uacute;c. C&ocirc;ng ty F88 được th&agrave;nh lập năm 2013, tự nhận l&agrave; đơn vị cung cấp dịch vụ t&agrave;i ch&iacute;nh c&aacute; nh&acirc;n, cầm đồ... c&oacute; quy m&ocirc; v&agrave; tốc độ ph&aacute;t triển nhanh nhất tại Việt Nam. C&ocirc;ng ty c&oacute; 830 chi nh&aacute;nh tr&ecirc;n to&agrave;n quốc.</p>\r\n\r\n<p><strong>Nếu khoản l&atilde;i cao hơn quy định th&igrave; người vay sẽ kh&ocirc;ng phải trả</strong></p>\r\n\r\n<p>Trả lời về c&acirc;u hỏi của bạn đọc nếu C&ocirc;ng ty F88 bị xử l&yacute; h&igrave;nh sự hoặc bị &quot;x&oacute;a sổ&quot; do kinh doanh bất hợp ph&aacute;p th&igrave; c&aacute;c khoản vay v&agrave; cho vay sẽ xử l&yacute; thế n&agrave;o?, Luật sư Qu&aacute;ch Th&agrave;nh Lực (Gi&aacute;m đốc C&ocirc;ng ty luật Ph&aacute;p Trị) ph&acirc;n t&iacute;ch: Khoản nợ gốc trong c&aacute;c hợp đồng vay, người vay vẫn phải c&oacute; nghĩa vụ thanh to&aacute;n cho C&ocirc;ng ty F88 hoặc c&aacute; nh&acirc;n, tổ chức kế thừa quyền, nghĩa vụ của C&ocirc;ng ty n&agrave;y.</p>\r\n\r\n<p>Nếu người vay kh&ocirc;ng trả do kh&ocirc;ng c&oacute; khả năng thanh to&aacute;n th&igrave; C&ocirc;ng ty F88 hoặc c&aacute; nh&acirc;n, tổ chức kế thừa quyền, nghĩa vụ của C&ocirc;ng ty n&agrave;y phải khởi kiện d&acirc;n sự, y&ecirc;u cầu thi h&agrave;nh &aacute;n để thu hồi số tiền n&agrave;y.</p>',1,'2019-11-19 07:07:37','2023-03-07 20:34:40'),(5,'Những cô gái Việt chấp nhận đóng cảnh nóng khi chưa đủ 18 tuổi, cái kết ra sao?','1678247656.jpeg','Phim “Vợ ba” từng khiến dư luận tranh cãi gay gắt về việc nữ chính của phim là Nguyễn Phương Trà My, đóng cảnh nóng khi chỉ mới 13 tuổi.','<h1>&nbsp;</h1>\r\n\r\n<h1>Nguyễn Th&uacute;y Hiền sinh năm 1979, ở H&agrave; Nội. Ngay từ năm 12 tuổi, c&ocirc; đ&atilde; b&eacute;n duy&ecirc;n với v&otilde; thuật v&agrave; nhanh ch&oacute;ng trở th&agrave;nh hạt giống tiềm năng của l&agrave;ng&nbsp;Wushu Việt Nam. Th&uacute;y Hiền cũng l&agrave; c&aacute;i t&ecirc;n được người ta nhắc đến nhiều nhất v&agrave;o &nbsp;đầu những năm 2000 với biệt danh &#39;&#39;Nữ ho&agrave;ng wushu&quot; khi lần đầu ti&ecirc;n gi&agrave;nh HCV giải v&ocirc; địch wushu thế giới ở Malaysia&nbsp;năm 14 tuổi. Ngo&agrave;i ra, c&ocirc; c&ograve;n th&ecirc;m 6 HCV kh&aacute;c ở giải v&ocirc; địch thế giới,&nbsp;2 huy chương v&agrave;ng ch&acirc;u &Aacute;, 8 huy chương v&agrave;ng SEA Games,&nbsp;6 lần l&agrave; VĐV ti&ecirc;u biểu của thể thao Việt Nam, đạt Hu&acirc;n chương lao động hạng Nhất, Nh&igrave;, Ba...<img alt=\"Những cô gái Việt chấp nhận đóng cảnh nóng khi chưa đủ 18 tuổi, cái kết ra sao?\" src=\"https://icdn.24h.com.vn/upload/1-2023/images/2023-03-07//canhnong-1678181285-776-width740height555_anh_cat_3_2.jpg\" /></h1>',1,'2019-11-19 07:08:19','2023-03-07 20:54:16'),(6,'Video highlight trận Tây Ban Nha - Romania: Hiệp 1 thăng hoa, tưng bừng \"bàn tay nhỏ\"','1574147310.jpg','Video highlight trận Tây Ban Nha - Romania: Hiệp 1 thăng hoa, tưng bừng \"bàn tay nhỏ\"Video highlight trận Tây Ban Nha - Romania: Hiệp 1 thăng hoa, tưng bừng \"bàn tay nhỏ\"Video highlight trận Tây Ban Nha - Romania: Hiệp 1 thăng hoa, tưng bừng \"bàn tay nhỏ\"','<h1>Video highlight trận T&acirc;y Ban Nha - Romania: Hiệp 1 thăng hoa, tưng bừng &quot;b&agrave;n tay nhỏ&quot;Video highlight trận T&acirc;y Ban Nha - Romania: Hiệp 1 thăng hoa, tưng bừng &quot;b&agrave;n tay nhỏ&quot;Video highlight trận T&acirc;y Ban Nha - Romania: Hiệp 1 thăng hoa, tưng bừng &quot;b&agrave;n tay nhỏ&quot;</h1>',1,'2019-11-19 07:08:30','2019-11-19 07:08:30'),(7,'Thủ tướng yêu cầu kiểm tra việc quản lý tiền công đức trên toàn quốc','1678247727.jpeg','Thủ tướng giao Bộ Tài chính, Bộ VH-TT&DL có kế hoạch kiểm tra tổng thể vấn đề quản lý tiền công đức tại các di tích lịch sử - văn hóa, đình chùa trên phạm vi toàn quốc.','<p>Văn ph&ograve;ng Ch&iacute;nh phủ vừa c&oacute; th&ocirc;ng b&aacute;o chỉ đạo của Thủ tướng Phạm Minh Ch&iacute;nh tại buổi l&agrave;m việc với l&atilde;nh đạo tỉnh Quảng Ninh v&agrave;o giữa th&aacute;ng 2.</p>\r\n\r\n<p>Theo đ&oacute;, Thủ tướng giao Bộ T&agrave;i ch&iacute;nh chủ tr&igrave;, phối hợp với Bộ VH-TT&amp;DL c&oacute; kế hoạch kiểm tra tổng thể vấn đề quản l&yacute; tiền c&ocirc;ng đức tại c&aacute;c di t&iacute;ch lịch sử - văn h&oacute;a, đ&igrave;nh ch&ugrave;a tr&ecirc;n phạm vi to&agrave;n quốc, th&iacute; điểm từ tỉnh Quảng Ninh, b&aacute;o c&aacute;o Thủ tướng Ch&iacute;nh phủ trong Qu&yacute; II-2023.</p>\r\n\r\n<p>Trước đ&oacute;, Bộ T&agrave;i ch&iacute;nh đ&atilde; ban h&agrave;nh Th&ocirc;ng tư số 04 hướng dẫn quản l&yacute;, thu chi t&agrave;i ch&iacute;nh cho c&ocirc;ng t&aacute;c tổ chức lễ hội v&agrave; tiền c&ocirc;ng đức, t&agrave;i trợ cho di t&iacute;ch v&agrave; hoạt động lễ hội. Th&ocirc;ng tư sẽ c&oacute; hiệu lực thi h&agrave;nh từ ng&agrave;y 19-3-2023.</p>',1,'2019-11-19 07:08:40','2023-03-07 20:55:27');
/*!40000 ALTER TABLE `blog` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `blogs`
--

DROP TABLE IF EXISTS `blogs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `blogs` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `city` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `address` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `blogs`
--

LOCK TABLES `blogs` WRITE;
/*!40000 ALTER TABLE `blogs` DISABLE KEYS */;
/*!40000 ALTER TABLE `blogs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `brand`
--

DROP TABLE IF EXISTS `brand`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `brand` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `brand` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `brand`
--

LOCK TABLES `brand` WRITE;
/*!40000 ALTER TABLE `brand` DISABLE KEYS */;
INSERT INTO `brand` VALUES (3,'iphone 11','2023-03-07 20:30:49','2023-03-07 20:30:49'),(4,'iphone 14','2023-03-07 20:30:54','2023-03-07 20:30:54'),(5,'galaxy s5','2023-03-07 20:31:06','2023-03-07 20:31:06'),(6,'macbook air','2023-03-07 20:31:17','2023-03-07 20:31:17');
/*!40000 ALTER TABLE `brand` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `category`
--

DROP TABLE IF EXISTS `category`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `category` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `category` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `category`
--

LOCK TABLES `category` WRITE;
/*!40000 ALTER TABLE `category` DISABLE KEYS */;
INSERT INTO `category` VALUES (3,'iphone','2023-03-07 20:16:20','2023-03-07 20:16:20'),(4,'samsung','2023-03-07 20:16:25','2023-03-07 20:16:25'),(5,'nokia','2023-03-07 20:16:32','2023-03-07 20:16:32');
/*!40000 ALTER TABLE `category` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `comment`
--

DROP TABLE IF EXISTS `comment`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `comment` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `id_blog` int NOT NULL,
  `id_user` int NOT NULL,
  `name_user` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `id_comment` int NOT NULL,
  `comment` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `image_user` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=110 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `comment`
--

LOCK TABLES `comment` WRITE;
/*!40000 ALTER TABLE `comment` DISABLE KEYS */;
INSERT INTO `comment` VALUES (1,4,6,'huyvo1',0,'gg','1757662579.jpeg','2025-09-13 02:47:14','2025-09-13 02:47:14'),(2,4,6,'huyvo1',0,'gg','1757662579.jpeg','2025-09-13 02:47:17','2025-09-13 02:47:17'),(3,4,6,'huyvo1',0,'gg','1757662579.jpeg','2025-09-13 04:30:49','2025-09-13 04:30:49'),(4,4,5,'Msrcus',0,'oke','3-4.jpg','2025-09-15 20:07:02','2025-09-15 20:07:02'),(5,4,5,'Msrcus',0,'testttt','3-4.jpg','2025-09-15 20:25:08','2025-09-15 20:25:08'),(6,4,5,'Msrcus',0,'gg','3-4.jpg','2025-09-15 20:32:03','2025-09-15 20:32:03'),(7,4,6,'huyvo1',3,'gg','1757662579.jpeg','2025-09-16 02:34:43','2025-09-16 02:34:43'),(8,4,6,'huyvo1',3,'hihi','1757662579.jpeg','2025-09-16 02:36:57','2025-09-16 02:36:57'),(9,4,6,'huyvo1',4,'gg','1757662579.jpeg','2025-09-16 02:46:25','2025-09-16 02:46:25'),(10,4,5,'huyvo1',0,'Test comment số 1','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(11,4,6,'huyvo1',0,'Test comment số 2','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(12,4,6,'huyvo1',0,'Test comment số 3','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(13,4,5,'Msrcus',0,'Test comment số 4','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(14,4,6,'Msrcus',0,'Test comment số 5','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(15,4,6,'Msrcus',0,'Test comment số 6','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(16,4,5,'huyvo1',0,'Test comment số 7','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(17,4,5,'huyvo1',0,'Test comment số 8','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(18,4,5,'huyvo1',0,'Test comment số 9','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(19,4,5,'huyvo1',0,'Test comment số 10','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(20,4,5,'Msrcus',0,'Test comment số 11','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(21,4,5,'huyvo1',0,'Test comment số 12','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(22,4,6,'huyvo1',0,'Test comment số 13','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(23,4,5,'huyvo1',0,'Test comment số 14','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(24,4,5,'Msrcus',0,'Test comment số 15','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(25,4,6,'huyvo1',0,'Test comment số 16','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(26,4,6,'Msrcus',0,'Test comment số 17','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(27,4,6,'Msrcus',0,'Test comment số 18','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(28,4,6,'huyvo1',0,'Test comment số 19','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(29,4,6,'huyvo1',0,'Test comment số 20','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(30,4,5,'Msrcus',0,'Test comment số 21','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(31,4,6,'huyvo1',0,'Test comment số 22','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(32,4,5,'Msrcus',0,'Test comment số 23','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(33,4,5,'huyvo1',0,'Test comment số 24','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(34,4,5,'Msrcus',0,'Test comment số 25','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(35,4,6,'Msrcus',0,'Test comment số 26','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(36,4,6,'huyvo1',0,'Test comment số 27','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(37,4,6,'Msrcus',0,'Test comment số 28','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(38,4,6,'huyvo1',0,'Test comment số 29','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(39,4,5,'Msrcus',0,'Test comment số 30','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(40,4,6,'huyvo1',0,'Test comment số 31','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(41,4,6,'huyvo1',0,'Test comment số 32','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(42,4,6,'Msrcus',0,'Test comment số 33','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(43,4,5,'Msrcus',0,'Test comment số 34','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(44,4,6,'huyvo1',0,'Test comment số 35','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(45,4,6,'Msrcus',0,'Test comment số 36','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(46,4,6,'huyvo1',0,'Test comment số 37','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(47,4,6,'Msrcus',0,'Test comment số 38','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(48,4,5,'Msrcus',0,'Test comment số 39','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(49,4,5,'huyvo1',0,'Test comment số 40','3-4.jpg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(50,4,5,'huyvo1',0,'Test comment số 41','1757662579.jpeg','2025-10-20 18:19:02','2025-10-20 18:19:02'),(51,4,6,'huyvo1',0,'Test comment số 42','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(52,4,5,'huyvo1',0,'Test comment số 43','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(53,4,6,'Msrcus',0,'Test comment số 44','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(54,4,5,'huyvo1',0,'Test comment số 45','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(55,4,5,'huyvo1',0,'Test comment số 46','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(56,4,6,'huyvo1',0,'Test comment số 47','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(57,4,6,'Msrcus',0,'Test comment số 48','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(58,4,5,'Msrcus',0,'Test comment số 49','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(59,4,6,'huyvo1',0,'Test comment số 50','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(60,4,6,'Msrcus',0,'Test comment số 51','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(61,4,5,'Msrcus',0,'Test comment số 52','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(62,4,6,'huyvo1',0,'Test comment số 53','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(63,4,5,'huyvo1',0,'Test comment số 54','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(64,4,6,'huyvo1',0,'Test comment số 55','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(65,4,6,'huyvo1',0,'Test comment số 56','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(66,4,6,'huyvo1',0,'Test comment số 57','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(67,4,6,'Msrcus',0,'Test comment số 58','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(68,4,6,'huyvo1',0,'Test comment số 59','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(69,4,5,'huyvo1',0,'Test comment số 60','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(70,4,6,'Msrcus',0,'Test comment số 61','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(71,4,6,'huyvo1',0,'Test comment số 62','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(72,4,6,'Msrcus',0,'Test comment số 63','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(73,4,6,'huyvo1',0,'Test comment số 64','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(74,4,6,'Msrcus',0,'Test comment số 65','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(75,4,6,'Msrcus',0,'Test comment số 66','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(76,4,6,'huyvo1',0,'Test comment số 67','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(77,4,5,'huyvo1',0,'Test comment số 68','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(78,4,6,'huyvo1',0,'Test comment số 69','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(79,4,5,'Msrcus',0,'Test comment số 70','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(80,4,5,'Msrcus',0,'Test comment số 71','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(81,4,6,'huyvo1',0,'Test comment số 72','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(82,4,5,'huyvo1',0,'Test comment số 73','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(83,4,5,'huyvo1',0,'Test comment số 74','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(84,4,6,'Msrcus',0,'Test comment số 75','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(85,4,5,'Msrcus',0,'Test comment số 76','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(86,4,6,'huyvo1',0,'Test comment số 77','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(87,4,5,'huyvo1',0,'Test comment số 78','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(88,4,6,'Msrcus',0,'Test comment số 79','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(89,4,5,'huyvo1',0,'Test comment số 80','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(90,4,5,'huyvo1',0,'Test comment số 81','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(91,4,5,'huyvo1',0,'Test comment số 82','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(92,4,6,'Msrcus',0,'Test comment số 83','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(93,4,5,'huyvo1',0,'Test comment số 84','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(94,4,6,'Msrcus',0,'Test comment số 85','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(95,4,5,'Msrcus',0,'Test comment số 86','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(96,4,5,'huyvo1',0,'Test comment số 87','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(97,4,6,'Msrcus',0,'Test comment số 88','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(98,4,5,'huyvo1',0,'Test comment số 89','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(99,4,5,'huyvo1',0,'Test comment số 90','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(100,4,6,'huyvo1',0,'Test comment số 91','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(101,4,6,'Msrcus',0,'Test comment số 92','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(102,4,6,'Msrcus',0,'Test comment số 93','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(103,4,6,'huyvo1',0,'Test comment số 94','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(104,4,5,'Msrcus',0,'Test comment số 95','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(105,4,6,'huyvo1',0,'Test comment số 96','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(106,4,6,'Msrcus',0,'Test comment số 97','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(107,4,6,'Msrcus',0,'Test comment số 98','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(108,4,5,'Msrcus',0,'Test comment số 99','1757662579.jpeg','2025-10-20 18:19:03','2025-10-20 18:19:03'),(109,4,6,'huyvo1',0,'Test comment số 100','3-4.jpg','2025-10-20 18:19:03','2025-10-20 18:19:03');
/*!40000 ALTER TABLE `comment` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `contact`
--

DROP TABLE IF EXISTS `contact`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `contact` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `slug` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `title` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `link` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `description` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `content` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `id_auth` int NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `contact`
--

LOCK TABLES `contact` WRITE;
/*!40000 ALTER TABLE `contact` DISABLE KEYS */;
/*!40000 ALTER TABLE `contact` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `country`
--

DROP TABLE IF EXISTS `country`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `country` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `country`
--

LOCK TABLES `country` WRITE;
/*!40000 ALTER TABLE `country` DISABLE KEYS */;
INSERT INTO `country` VALUES (1,'vietnam'),(2,'japan'),(3,'china');
/*!40000 ALTER TABLE `country` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `migrations`
--

DROP TABLE IF EXISTS `migrations`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `migrations` (
  `id` int unsigned NOT NULL AUTO_INCREMENT,
  `migration` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=52 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `migrations`
--

LOCK TABLES `migrations` WRITE;
/*!40000 ALTER TABLE `migrations` DISABLE KEYS */;
INSERT INTO `migrations` VALUES (5,'2019_07_05_023908_create_coutry_table',4),(7,'2019_07_09_074327_create_one_page_table',6),(8,'2019_07_09_075141_create_one_page_table',7),(9,'2019_07_11_063331_create_products_table',8),(10,'2019_07_16_071709_create_products_table',9),(11,'2019_07_17_063714_create_contact_table',10),(12,'2019_07_17_065934_add_content__contact',10),(13,'2019_07_17_110748_create_blog_table',10),(14,'2019_07_20_184443_create_comment_table',10),(15,'2019_07_24_064652_create_rate_table',10),(16,'2019_07_24_114216_create_brand_table',10),(17,'2019_07_24_114400_create_category_table',10),(18,'2019_07_24_115902_create_product_table',10),(26,'2014_10_12_000000_create_users_table',11),(27,'2014_10_12_100000_create_password_resets_table',11),(28,'2019_07_04_080831_create_users_add_level_table',11),(29,'2019_07_05_022318_create_users_add_columns_table',11),(30,'2019_07_05_024109_create_country_table',11),(31,'2019_07_16_072622_create_category_table',11),(32,'2019_07_16_082143_create_brand_table',11),(33,'2019_07_16_083621_create_product_table',11),(34,'2019_07_27_173558_create_review_product_table',11),(35,'2019_07_27_175332_create_rate_product_table',11),(36,'2019_07_27_205936_update_change_id_sub_product_table',11),(37,'2019_07_28_084904_update_add_avatar_user_review_product_table',11),(38,'2019_08_05_041936_create_products_api_table',12),(39,'2019_08_05_044250_create_testapi_table',13),(40,'2019_07_17_052129_update_product_table',14),(41,'2019_08_04_085313_update_highlight_product_table',15),(42,'2019_08_15_191715_create_testapi_table',16),(43,'2016_06_01_000001_create_oauth_auth_codes_table',17),(44,'2016_06_01_000002_create_oauth_access_tokens_table',17),(45,'2016_06_01_000003_create_oauth_refresh_tokens_table',17),(46,'2016_06_01_000004_create_oauth_clients_table',17),(47,'2016_06_01_000005_create_oauth_personal_access_clients_table',17),(48,'2019_12_14_000001_create_personal_access_tokens_table',18),(49,'2023_03_07_105939_create_blogs_table',18),(50,'2023_03_07_110120_update_id_user_blogs_table',18),(51,'2023_03_07_132845_create_personal_access_token_table',18);
/*!40000 ALTER TABLE `migrations` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `oauth_access_tokens`
--

DROP TABLE IF EXISTS `oauth_access_tokens`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `oauth_access_tokens` (
  `id` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint DEFAULT NULL,
  `client_id` int unsigned NOT NULL,
  `name` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `scopes` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `revoked` tinyint(1) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `expires_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `oauth_access_tokens_user_id_index` (`user_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `oauth_access_tokens`
--

LOCK TABLES `oauth_access_tokens` WRITE;
/*!40000 ALTER TABLE `oauth_access_tokens` DISABLE KEYS */;
INSERT INTO `oauth_access_tokens` VALUES ('047ea2ee6e3f5d68f43ed348c95593530492147cfcc58346bf54a7c1f36b54869827fe0b9394adfd',2,1,'MyApp','[]',0,'2019-11-20 09:15:16','2019-11-20 09:15:16','2020-11-20 16:15:16'),('0494a76656d25a935e21f190e49ddf21e64bbd3f2972d91bd4826814624051058d26b1715449fc36',2,1,'MyApp','[]',0,'2019-11-20 07:06:15','2019-11-20 07:06:15','2020-11-20 14:06:15'),('07a92db06dd71b4616252e2266315262d1f70f653c5483c0daa5a28e097de9b98dbc722246a3a126',2,1,'MyApp','[]',0,'2019-09-30 06:55:23','2019-09-30 06:55:23','2020-09-30 13:55:23'),('0a329e7f826189f3d175da2282a790dc731b6c9463da6bc8f6d7417c6a1252d4b6650014ee48f4e7',2,1,'MyApp','[]',0,'2019-11-20 07:05:39','2019-11-20 07:05:39','2020-11-20 14:05:39'),('0beebd7e76a9bb1664fb7f8e624b26b6301d37bbb785660597996ee63e66374372b428dcf022a9ed',2,1,'MyApp','[]',0,'2019-10-02 08:03:07','2019-10-02 08:03:07','2020-10-02 15:03:07'),('0cf6d6dc38edd580cbdaee83a3b02bfedab3c5b3c9a01a238825a9fb1c6973e2dd82583f663ab17d',2,1,'MyApp','[]',0,'2019-09-30 06:42:04','2019-09-30 06:42:04','2020-09-30 13:42:04'),('0cf777b02866dfc10984939f9dd216f183dc71457e46d71fe6378c01a57602ccaddb2127f3fbe78f',2,1,'MyApp','[]',0,'2019-11-20 04:38:22','2019-11-20 04:38:22','2020-11-20 11:38:22'),('0dfb9a42735263b067d4c1e273b84c52953514e79a2268db8e47f85a38de3ca23011dc5212c841c1',2,1,'MyApp','[]',0,'2019-11-01 09:31:22','2019-11-01 09:31:22','2020-11-01 16:31:22'),('0fea7b7c6d1ca3eebadf2703003c49da4d01e0330fcd2c3a6285e3b0093717d907e81823ccea597d',2,1,'MyApp','[]',0,'2019-10-02 08:06:11','2019-10-02 08:06:11','2020-10-02 15:06:11'),('10535bdd213be4098fb3608b5113949d1f8e4c9d1c892604aefee16f444bcbd62e977d1d03b632d1',2,1,'MyApp','[]',0,'2019-11-20 09:35:59','2019-11-20 09:35:59','2020-11-20 16:35:59'),('128f111d5bd297bb8ec28b0b491a973df2cb7db497a5158e44af5121c18ff6299267620fe22178d8',2,1,'MyApp','[]',0,'2019-11-20 07:21:51','2019-11-20 07:21:51','2020-11-20 14:21:51'),('15068beac4c7f7e1debddcdb437cf51127540ec1833695533de97bdf7c75f8dba4b9ddaf6f64a1ed',2,1,'MyApp','[]',0,'2019-11-20 09:07:35','2019-11-20 09:07:35','2020-11-20 16:07:35'),('16776e2bcd4a9bdafa594f4b40ffae18e3abd5460b756f91b16ca157a4766bc68877053933bafcc0',2,1,'MyApp','[]',0,'2019-11-01 09:21:14','2019-11-01 09:21:14','2020-11-01 16:21:14'),('1eb6190c75af25cd265a106cd67c7272273cf3b70cd5dcdd5c33a078108bdd843e007bf5659c2fdb',3,3,'MyApp','[]',0,'2019-12-05 14:35:59','2019-12-05 14:35:59','2020-12-05 21:35:59'),('1ebf47d491ee2108d37cc64ea1a3e67bee1a82392e5a1c4aaafe5170021bdc6c735f11a9aee82acd',2,1,'MyApp','[]',0,'2019-11-19 08:38:34','2019-11-19 08:38:34','2020-11-19 15:38:34'),('1ed5735cc1bbd7a28fe26194193abdb6fb1b6d8cfded8ed9dd360d5d0536b78e69a6a65d90b20b15',2,1,'MyApp','[]',0,'2019-11-21 02:40:12','2019-11-21 02:40:12','2020-11-21 09:40:12'),('20a02f552c46d0201e47d81bab68673f6ca4d490a08285f22b98c7e1d558afca307fc26e8119299e',2,1,'MyApp','[]',0,'2019-11-20 04:18:25','2019-11-20 04:18:25','2020-11-20 11:18:25'),('23ebcd7fefc9a06ec4d9a51ed4e24048a1a1220663646f6c46126b72e9531488d81a23dc783f8656',2,1,'MyApp','[]',0,'2019-09-30 06:37:14','2019-09-30 06:37:14','2020-09-30 13:37:14'),('24931c4cc2febabc4ccff98cd02f6c144185aa9fd4e5585c8ee3c8fb28800ba24a93ee84ed8c2a5d',2,1,'MyApp','[]',0,'2019-11-20 09:18:49','2019-11-20 09:18:49','2020-11-20 16:18:49'),('2542632d24589fb9a12f9f1058a82077a7a45b6b10857cf200ed81df7904ae8b49803ee69506768c',2,1,'MyApp','[]',0,'2019-11-20 09:06:02','2019-11-20 09:06:02','2020-11-20 16:06:02'),('2cd1ea30ab604d5332bcaa4ffc8d7a50ed8d14afbcb2a20e221f892daf2d6ebf1ef774e580ecb40e',2,1,'MyApp','[]',0,'2019-11-21 02:42:45','2019-11-21 02:42:45','2020-11-21 09:42:45'),('30af46a634159968f275611a317b8c19a02ca7dd0fd829a16693b76d878bb376def2128cc2c7ed59',3,3,'MyApp','[]',0,'2019-12-14 06:57:20','2019-12-14 06:57:20','2020-12-14 13:57:20'),('30c17396ca097ca0a0af9a789191eeae098d4b3aeb1b804c265d83dfe8998c32eec546aadcc2e2fe',2,1,'MyApp','[]',0,'2019-11-20 03:21:01','2019-11-20 03:21:01','2020-11-20 10:21:01'),('38c915a0b417443e573c1210c84ba74a8def65a0a8091045f8d74fd7efbd34c076da2d1a3b066e47',2,1,'MyApp','[]',0,'2019-11-19 08:56:30','2019-11-19 08:56:30','2020-11-19 15:56:30'),('398ca168d23e5563a3acb58d11e5e1bf06238bcb997f1985415d6d978a390a858aba779516417f3f',2,1,'MyApp','[]',0,'2019-11-20 09:07:11','2019-11-20 09:07:11','2020-11-20 16:07:11'),('3c14703708d66df6e7d46d5954df1eb55f381a14eb317ff230c3c34fa579fa0ed4b84bc7fefdd771',2,1,'MyApp','[]',0,'2019-11-01 09:10:27','2019-11-01 09:10:27','2020-11-01 16:10:27'),('3d32f3f04f771a2b54fa2a76fe8e438c82d24f84ecbb24849c97dcfacf5fd08c208147223ecbd3cc',2,1,'MyApp','[]',0,'2019-11-20 08:16:44','2019-11-20 08:16:44','2020-11-20 15:16:44'),('3f6e353243f820a6dd036cb940c5e2134f7ffe5b81b987103e4ac4639f7304c94253e7ee33d5e9ad',2,1,'MyApp','[]',0,'2019-11-21 02:41:36','2019-11-21 02:41:36','2020-11-21 09:41:36'),('3fe4ea6e8b6e34b08da0fe777e840aa1aa25165b068d72e0a07111970cb7b9df0464d9795572ec2d',2,1,'MyApp','[]',0,'2019-10-08 04:11:35','2019-10-08 04:11:35','2020-10-08 11:11:35'),('4348de1104e27c04c76f88ccbfd4c3164000bf66f7a5bc9eb3c6182fd0ddb28171fc52aeb30209e9',2,1,'MyApp','[]',0,'2019-10-02 02:42:43','2019-10-02 02:42:43','2020-10-02 09:42:43'),('4458bbc1353dd29c203afed6d8b8c556ff599a673762cdf93592882555a9b8426f52545ea2d55d04',2,1,'MyApp','[]',0,'2019-11-19 10:01:01','2019-11-19 10:01:01','2020-11-19 17:01:01'),('445afaaa2f092487626c49eb4f40f408be6363205c0434e951701109048dbe287725b07032b135d9',3,3,'MyApp','[]',0,'2022-01-22 10:50:24','2022-01-22 10:50:24','2023-01-22 17:50:24'),('4785cdd9197ff20ac8419918fb92d6794b00e45e89af257643c8d6ce6f6d774a684dc167e7ec025a',2,1,'MyApp','[]',0,'2019-11-20 04:38:09','2019-11-20 04:38:09','2020-11-20 11:38:09'),('48345ed51d68da6cfe979207abb970e6f6cb50ab8cb2eb175aa5d5981d1ff6ec560a576dc4085fa5',3,3,'MyApp','[]',0,'2019-12-05 14:35:41','2019-12-05 14:35:41','2020-12-05 21:35:41'),('4a08cb6e4562e5eaabf2e65daa372f5108232cb32e0cdc0ac1957a2be32cba07b253157348922b66',3,3,NULL,'[]',0,'2022-04-15 13:43:10','2022-04-15 13:43:10','2023-04-15 20:43:10'),('4a826ed8cbbf8f1fd2d9e519772a5b9de51c4d879868ebdfc09a5f380c6354c303e3c5eae8b1f6f8',2,1,'MyApp','[]',0,'2019-11-19 08:54:04','2019-11-19 08:54:04','2020-11-19 15:54:04'),('4ad7eed523e254991db55fc28b649c9bca5bbcf1695760c07e9fac8a4700f3580cbe30e5ada19007',2,1,'MyApp','[]',0,'2019-11-01 09:12:22','2019-11-01 09:12:22','2020-11-01 16:12:22'),('4e3da2d20ab3c698db2f43c3cac81e7bfa2ee734fe4ae9a9360030b4e0fa1c57f7d4619cf2573375',2,1,'MyApp','[]',0,'2019-11-20 07:09:27','2019-11-20 07:09:27','2020-11-20 14:09:27'),('4f6b76da07f701cc3f65eef4221d7d33f5ae23fe5b9a6af92f22d2cfb2c60aaefdea14e8ae68ab05',3,3,NULL,'[]',0,'2022-06-24 01:38:46','2022-06-24 01:38:46','2023-06-24 08:38:46'),('53a5cd06b79229f42ed009282d0b8498adf7ead7bbd1ea7c9bea51ca38589870eea84cafc2ecd2f0',2,1,'MyApp','[]',0,'2019-09-30 08:22:17','2019-09-30 08:22:17','2020-09-30 15:22:17'),('54b8261882316da237e2470616baf062321fb1895a732e918b0160d9a7297ea2bf413a9cc663baef',2,1,'MyApp','[]',0,'2019-11-21 02:44:11','2019-11-21 02:44:11','2020-11-21 09:44:11'),('54e58b561754760a266c123095167fdb7b0513ab3e69d889ac81bec707a4812517c29f7308b2d9fd',2,1,'MyApp','[]',0,'2019-10-07 03:45:27','2019-10-07 03:45:27','2020-10-07 10:45:27'),('560c2d6bbf8c28385bbc188355674d09202895669d70f61e25708db1f985adb684105753d2ee947c',3,3,'MyApp','[]',0,'2020-01-09 13:35:35','2020-01-09 13:35:35','2021-01-09 20:35:35'),('59c0d40a16596d96d633071b5742999e9232ede12e5c6c95a961ba3b5cb8362a2cfa258b5f4394f8',2,1,'MyApp','[]',0,'2019-09-30 04:33:21','2019-09-30 04:33:21','2020-09-30 11:33:21'),('5c5306d8e0654edc19c6bba4386fdf26172e8e1d8b7dfbcebf64c4d3ddb983045d546ebe63aeab10',2,1,'MyApp','[]',0,'2019-11-20 08:49:40','2019-11-20 08:49:40','2020-11-20 15:49:40'),('5e1ab226b367c345345aae833873e9314e1adcb5be43f3fa91cf13b6affd83aa303048e353dc16f2',2,1,'MyApp','[]',0,'2019-11-21 02:32:14','2019-11-21 02:32:14','2020-11-21 09:32:14'),('5e1f7df8d0ba189b6da21f345edae6719dfdbfb0de99898a51aeb0afe933f9108459362e1da3c093',2,1,'MyApp','[]',0,'2019-10-04 03:29:10','2019-10-04 03:29:10','2020-10-04 10:29:10'),('62ce04ea0f07c24907c1d2e52dbf44802b5e0db94b1d4384fdbfa7e01f2e8afd0eda5a3b6a9af226',3,3,NULL,'[]',0,'2023-03-07 13:37:14','2023-03-07 13:37:14','2024-03-07 20:37:14'),('64ebc19aa3e22dfeb5faf665767dabfd20fb02367f6c57b4198fab1a4d9b52c9b63090804de3641f',2,1,'MyApp','[]',0,'2019-11-01 09:09:56','2019-11-01 09:09:56','2020-11-01 16:09:56'),('67168f5468ee32c6f30fab027d7c8a3bc259ce99566b3eca1e9067f1b839498894dde69a14e8a631',2,1,'MyApp','[]',0,'2019-11-20 08:09:22','2019-11-20 08:09:22','2020-11-20 15:09:22'),('67cde1aed43701bf7d91f4872497afd0566d4d0695d537d9772c189cd8ada304cb23cbf93bb56cda',2,1,'MyApp','[]',0,'2019-11-20 04:36:07','2019-11-20 04:36:07','2020-11-20 11:36:07'),('6a82d181b1da70fdafe5645b81a7592cf0084d657b1fc9739f6635a7d93437add0062de04e57cc25',3,3,'MyApp','[]',0,'2019-12-17 13:13:21','2019-12-17 13:13:21','2020-12-17 20:13:21'),('6d4cbf436186b7e43b748cfafff6d22f2428a3f7da3742299e4a3d5b63ddf8c90a04509b5a632da2',3,3,'MyApp','[]',0,'2021-12-22 08:01:20','2021-12-22 08:01:20','2022-12-22 15:01:20'),('71fa1f2de2538fe33d768484058d4fecf32954e4cbe857e3f4af7e29ba5d3fd09a2d9f2fe7b9c271',2,1,'MyApp','[]',0,'2019-09-30 07:52:03','2019-09-30 07:52:03','2020-09-30 14:52:03'),('751bc22474c5f46b9bc435cb6ffdf845aa819ab3382d1c13fcc45439c8c1b25497371bec06629f1d',2,1,'MyApp','[]',0,'2019-11-19 08:52:42','2019-11-19 08:52:42','2020-11-19 15:52:42'),('77a52cc80d7c9e47f5f6780a0607a08b6e0c04d865a7194b33bde5dcae93c906dee4a6f4a4decade',3,3,NULL,'[]',0,'2023-03-07 13:37:44','2023-03-07 13:37:44','2024-03-07 20:37:44'),('784e23d3bb6dd8fb5c4d1405c700a778884b412df4c52ca7e95e1f70422a1d2300b6c488599641c5',3,3,'MyApp','[]',0,'2019-12-05 14:36:58','2019-12-05 14:36:58','2020-12-05 21:36:58'),('797d80f6ac5c34deba66ee6ecc2a584023024be0676a20dd3071863b82ae3a189efe80e3adde1d6a',2,1,'MyApp','[]',0,'2019-11-20 09:10:23','2019-11-20 09:10:23','2020-11-20 16:10:23'),('7b52b9d1a4e1d874e3cb8f3089b00d01ed0b7b7b913ae77e9f43fd8f1417383358975d8690da46fe',2,1,'MyApp','[]',0,'2019-11-20 07:02:40','2019-11-20 07:02:40','2020-11-20 14:02:40'),('7ccabb43f4b581856c31d0eccd8fc3e02a955221d1feea831374be1dc2a1005a137c692b2f96ba4a',3,3,'MyApp','[]',0,'2019-12-12 14:18:48','2019-12-12 14:18:48','2020-12-12 21:18:48'),('7ce09d5df7d5265b0e8cd97b9251e6745cd7ede885dbd8c9bbd8a38b533c27ebf6329306370e392a',3,3,'MyApp','[]',0,'2019-12-14 06:58:13','2019-12-14 06:58:13','2020-12-14 13:58:13'),('800e57e79282eae57e99dc5fec90e5b8d31155ff93fcfceb0707890fd544dddc543f456a803b4bc8',2,1,'MyApp','[]',0,'2019-10-02 02:57:35','2019-10-02 02:57:35','2020-10-02 09:57:35'),('819b559a685eb5c53de825a2bcacbc5f8b1501637056294aef505f9fd90ad86bcb10d6a30c0980a4',2,1,'MyApp','[]',0,'2019-11-21 02:30:24','2019-11-21 02:30:24','2020-11-21 09:30:24'),('82299ecdfe40b8ce7c2e2618c6595884636b4b73acdbb2fb8c46f8debde203858537528bd1550749',2,1,'MyApp','[]',0,'2019-09-30 06:56:45','2019-09-30 06:56:45','2020-09-30 13:56:45'),('83952b41fb0a54941d55bdd834ef7b768e9a4b07c458b567991388783bfe448c21b82cc0910c8e49',2,1,'MyApp','[]',0,'2019-09-30 08:09:05','2019-09-30 08:09:05','2020-09-30 15:09:05'),('86e24045ddc28a0565558b7593c7bf8e2b79da5c2de4dd7eb4689fd9d956899bf9e991b618d65232',2,1,'MyApp','[]',0,'2019-11-20 03:30:58','2019-11-20 03:30:58','2020-11-20 10:30:58'),('89670e539e3fabea14534b1eebc3f9201f04ca9d3cb197e0c9afc2af45872aa86742409b29a28e57',2,1,'MyApp','[]',0,'2019-11-20 07:12:59','2019-11-20 07:12:59','2020-11-20 14:12:59'),('8c6b7e466d155c91b709c07fc7a3dfc48c279e847e8fb93d724600d299ef841e161e5e74d1e1bc79',3,3,'MyApp','[]',0,'2019-12-14 06:39:08','2019-12-14 06:39:08','2020-12-14 13:39:08'),('8d0766e2ad364b9fab0646377baf0adac36f1581f1fa690a2388d4f02d8767b47da52c3fc65223c9',2,1,'MyApp','[]',0,'2019-11-19 08:40:45','2019-11-19 08:40:45','2020-11-19 15:40:45'),('927e771ccf5995af7ea665af07a97609826e910d8d7ed4d450a2a5f6313f14fc03ddd44af5a129d0',3,3,'MyApp','[]',0,'2019-12-12 14:37:29','2019-12-12 14:37:29','2020-12-12 21:37:29'),('957f0f29b4620a180ba4682db355158e60057bbb64279f9275694a8d0af4aee98c51b993fad6e7ba',2,1,'MyApp','[]',0,'2019-09-30 06:53:28','2019-09-30 06:53:28','2020-09-30 13:53:28'),('9761787b65e923d954915b03d4504f622ee437519d0c5b7532248fe0775160acffa4dcd3a51c8036',2,1,'MyApp','[]',0,'2019-11-21 02:49:12','2019-11-21 02:49:12','2020-11-21 09:49:12'),('9e5d855b030fa65945075f124be5c92abb62b90c5bb85a198fc77f4ddfe2d8e90e1867023d7e15b9',2,1,'MyApp','[]',0,'2019-11-20 08:17:18','2019-11-20 08:17:18','2020-11-20 15:17:18'),('a1def1f63076ae107d96cdd406f5e9eda14c47b0399783e373af6837079387ce89ac2dc4c5229779',3,3,'MyApp','[]',0,'2019-12-12 14:39:03','2019-12-12 14:39:03','2020-12-12 21:39:03'),('a87ef512a19828b4cb0a417e7315153f8b4cde9c491b06e5b27f958f6110e3c56f555d4366267d3b',2,1,'MyApp','[]',0,'2019-11-21 02:56:59','2019-11-21 02:56:59','2020-11-21 09:56:59'),('a9d0ca745bfad1781086a378e8d5c8ff78f68ae489220317789ae3a34b72fc48d5e335d37e223ac7',2,1,'MyApp','[]',0,'2019-11-20 09:20:49','2019-11-20 09:20:49','2020-11-20 16:20:49'),('aa9bd881dc6da1edcc9e84c44443473142dc890ef1f3130025fcfd1e91613b1fc914002ba31a7184',3,3,'MyApp','[]',0,'2019-12-14 06:58:29','2019-12-14 06:58:29','2020-12-14 13:58:29'),('aeed322cd892eb0c5446936b1018686d3474db6aeda6ade02ded976486f775a60ab4105d641a5afa',2,1,'MyApp','[]',0,'2019-11-20 04:22:20','2019-11-20 04:22:20','2020-11-20 11:22:20'),('aefd567547d123ede78000915905bd8999855ab454e385939b522bf2a7d63cad6d89433e4728f79e',2,1,'MyApp','[]',0,'2019-11-20 04:35:48','2019-11-20 04:35:48','2020-11-20 11:35:48'),('b0e6e4a2e1f3e031197d2b4739ec0109e0af2e456ccf71b7b0aaded0d85799285fe2f7c28fa07dde',2,1,'MyApp','[]',0,'2019-11-20 09:09:29','2019-11-20 09:09:29','2020-11-20 16:09:29'),('b17374b832224480ccb83b9ede6b046508482332ebcacb0e59af5a08bbd5b4005b5bb503a4980350',2,1,'MyApp','[]',0,'2019-11-21 02:33:00','2019-11-21 02:33:00','2020-11-21 09:33:00'),('b86ed1b5c9beec7db3ea066a2141289faf8d69a3a581a2d0d30b95024fb8cdd005a4de3217e2724f',2,1,'MyApp','[]',0,'2019-11-20 09:36:32','2019-11-20 09:36:32','2020-11-20 16:36:32'),('b9e8416318b86f40936527883c344a97452d59e42e9232e7e6e3340bb20a7a1aa8ac55d283f0f4a4',3,3,'MyApp','[]',0,'2019-12-21 08:07:44','2019-12-21 08:07:44','2020-12-21 15:07:44'),('bd045a781c3390040934d12852fe069c463de866d0f5c725eb9cfe2047bc7e95ff68cf6c26550d80',3,3,NULL,'[]',0,'2022-06-24 01:38:04','2022-06-24 01:38:04','2023-06-24 08:38:04'),('c80dc41e8bbf90997f4e02f2bf338aeb2c47de8f8c42d75c1b2226bb60cba1625859b24aba3c0844',3,3,'MyApp','[]',0,'2022-01-19 11:30:28','2022-01-19 11:30:28','2023-01-19 18:30:28'),('c8e4c6ff8ecf424d9e703e9c6995b378abc0ac3c58248e1adfa356c7cdb9bad1624a897ea737fc2d',2,1,'MyApp','[]',0,'2019-11-20 04:36:20','2019-11-20 04:36:20','2020-11-20 11:36:20'),('c9419eaff01bf0fd0554737340c639d3a2e2124de32c2b4fe36ef14773080dd1b9e14ff0793b6104',2,1,'MyApp','[]',0,'2019-11-19 10:01:46','2019-11-19 10:01:46','2020-11-19 17:01:46'),('c9ba6f2108ead433b8f2e7c65ca960271deb05fcbbc18c8dbf128ef514909cf547346cad687c63f8',2,1,'MyApp','[]',0,'2019-11-20 08:51:07','2019-11-20 08:51:07','2020-11-20 15:51:07'),('c9c916076cbe14510944a70dba7ef3bd2d1d3a6bbfe2bd2ec8fb846300359833263c2209d177bee5',2,1,'MyApp','[]',0,'2019-11-21 02:33:29','2019-11-21 02:33:29','2020-11-21 09:33:29'),('ce8cc251169e064a97da5ad5f53ce44ad362add26b5d021a23055b89e62dcf5a79474f539aaae250',3,3,NULL,'[]',0,'2022-04-15 13:42:56','2022-04-15 13:42:56','2023-04-15 20:42:56'),('d0c4e587fffce36e837f320d7bd6699d7b10a081dd57cd2e6da7c5d0a40a02ca868d192cacfc4a63',3,3,'MyApp','[]',0,'2022-01-21 11:50:05','2022-01-21 11:50:05','2023-01-21 18:50:05'),('d76eb2effb5c2e72f2fe7040cf5e29fec051da1506dd5d946b76b50dc91b178dd50c4e6d6f3afc49',2,1,'MyApp','[]',0,'2019-11-20 07:49:21','2019-11-20 07:49:21','2020-11-20 14:49:21'),('de0b543b4cd804d61d029374c9f888cf324f15587db9e260342abc510b987882f6cacdbd0431658f',2,1,'MyApp','[]',0,'2019-11-19 08:40:39','2019-11-19 08:40:39','2020-11-19 15:40:39'),('de3168b0d4f14ce6aebc441fdead516788b9ef9ddf778c036eb9462f3752965c110e00498a9ea719',2,1,'MyApp','[]',0,'2019-11-20 04:19:04','2019-11-20 04:19:04','2020-11-20 11:19:04'),('de44e30168ac1cf5789c1128ed47b71ce390becc11be39c1bd73a7cb891e960dccd8eb279c7d4353',2,1,'MyApp','[]',0,'2019-11-21 02:57:49','2019-11-21 02:57:49','2020-11-21 09:57:49'),('e4ba8f04b24fe5bfe49f1ad72393fd5354a293cabd83b194b31c92ff9ba18f251375aaebc917665b',2,1,'MyApp','[]',0,'2019-11-01 09:11:24','2019-11-01 09:11:24','2020-11-01 16:11:24'),('e7e3867b98ad6d13d8c8bcdbb1299f3113329453653b121d86e60e8a469d51554c767f89dbf0a455',2,1,'MyApp','[]',0,'2019-11-21 02:39:41','2019-11-21 02:39:41','2020-11-21 09:39:41'),('e9f1f2ec6bb29b3858a497c3406f7e5927e4b9a7f4078bbb1cd83f76c5747e4895309c1476217f16',2,1,'MyApp','[]',0,'2019-11-01 09:10:28','2019-11-01 09:10:28','2020-11-01 16:10:28'),('eac4818dfab9b962b85235ff48b9a21f0da97aafe13dd7ec9cb1132aff00ee8ac3639ef350bab925',2,1,'MyApp','[]',0,'2019-11-01 09:11:07','2019-11-01 09:11:07','2020-11-01 16:11:07'),('ec65a441077a8789247e4d654e562c87095640867c140040f0b65c36310eab0280c96164de050610',2,1,'MyApp','[]',0,'2019-11-20 07:48:51','2019-11-20 07:48:51','2020-11-20 14:48:51'),('edbf658629b291d72dbaec2cac4f89a673eaed166c4a75a9c97293d9c0dda5ca925d71497c42e280',2,1,'MyApp','[]',0,'2019-11-01 09:19:13','2019-11-01 09:19:13','2020-11-01 16:19:13'),('f165ceab272f50e63e167eb661f755bde5ee2658074be332bbfd7575352d32936f888e0299fcb02a',2,1,'MyApp','[]',0,'2019-11-19 08:28:44','2019-11-19 08:28:44','2020-11-19 15:28:44'),('f1fceadc96b4dd3c14d2f9aad7c28cc65b20295254370478b75d9394c2f73de21b5ded17f51c66d1',2,1,'MyApp','[]',0,'2019-11-20 09:10:53','2019-11-20 09:10:53','2020-11-20 16:10:53'),('fa27f2445878cccc55b48eeeaed7a115403f236cbaa1161d5294d86aa6ba404966e5e7db8982a73a',3,3,'MyApp','[]',0,'2019-12-19 14:01:19','2019-12-19 14:01:19','2020-12-19 21:01:19'),('fac090af6f2bb687ef0e994cf256bcf8efff1e97d15d4ec376e1f2a835076825578ac00810264c7c',2,1,'MyApp','[]',0,'2019-09-30 06:56:16','2019-09-30 06:56:16','2020-09-30 13:56:16'),('fba4347cd6eafd2a45154728923ec7a3481ea16bcc40d229a4d1ac7518c49d380b72ed2a8f6517f8',3,3,'MyApp','[]',0,'2022-01-21 13:17:04','2022-01-21 13:17:04','2023-01-21 20:17:04'),('fbc3884296cc992bc503c19c0695888849636c694a73bab386d70ad4e5cc1d9222de5352bcd53eb4',2,1,'MyApp','[]',0,'2019-11-21 02:46:47','2019-11-21 02:46:47','2020-11-21 09:46:47'),('ff374fae32d754382f49533b8a10e2c0ed4667f25fa311e06855df3c3f27880ba8c5644520ff2204',2,1,'MyApp','[]',0,'2019-11-21 03:46:24','2019-11-21 03:46:24','2020-11-21 10:46:24');
/*!40000 ALTER TABLE `oauth_access_tokens` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `oauth_auth_codes`
--

DROP TABLE IF EXISTS `oauth_auth_codes`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `oauth_auth_codes` (
  `id` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint NOT NULL,
  `client_id` int unsigned NOT NULL,
  `scopes` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `revoked` tinyint(1) NOT NULL,
  `expires_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `oauth_auth_codes`
--

LOCK TABLES `oauth_auth_codes` WRITE;
/*!40000 ALTER TABLE `oauth_auth_codes` DISABLE KEYS */;
/*!40000 ALTER TABLE `oauth_auth_codes` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `oauth_clients`
--

DROP TABLE IF EXISTS `oauth_clients`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `oauth_clients` (
  `id` int unsigned NOT NULL AUTO_INCREMENT,
  `user_id` bigint DEFAULT NULL,
  `name` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `secret` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `redirect` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `personal_access_client` tinyint(1) NOT NULL,
  `password_client` tinyint(1) NOT NULL,
  `revoked` tinyint(1) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `oauth_clients_user_id_index` (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `oauth_clients`
--

LOCK TABLES `oauth_clients` WRITE;
/*!40000 ALTER TABLE `oauth_clients` DISABLE KEYS */;
INSERT INTO `oauth_clients` VALUES (1,NULL,'Laravel Personal Access Client','6r9ST5lDJnKqrUXRKUleKdU0lzt1g8OnBwk0S3hE','http://localhost',1,0,0,'2019-09-30 03:47:52','2019-09-30 03:47:52'),(2,NULL,'Laravel Password Grant Client','sbMspF3pV5xkFDdekcrsbWUA3Q78z4EREMuBaf6t','http://localhost',0,1,0,'2019-09-30 03:47:52','2019-09-30 03:47:52'),(3,NULL,'Laravel Personal Access Client','ym2BhDe1U2aZ1EVBhOinLd9HAeVuGfxONgxzmY26','http://localhost',1,0,0,'2019-11-27 14:54:00','2019-11-27 14:54:00'),(4,NULL,'Laravel Password Grant Client','T91yeIEmJFxdfhatgQEPDvzaNez8rFuZdXx9Pnxp','http://localhost',0,1,0,'2019-11-27 14:54:00','2019-11-27 14:54:00');
/*!40000 ALTER TABLE `oauth_clients` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `oauth_personal_access_clients`
--

DROP TABLE IF EXISTS `oauth_personal_access_clients`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `oauth_personal_access_clients` (
  `id` int unsigned NOT NULL AUTO_INCREMENT,
  `client_id` int unsigned NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `oauth_personal_access_clients_client_id_index` (`client_id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `oauth_personal_access_clients`
--

LOCK TABLES `oauth_personal_access_clients` WRITE;
/*!40000 ALTER TABLE `oauth_personal_access_clients` DISABLE KEYS */;
INSERT INTO `oauth_personal_access_clients` VALUES (1,1,'2019-09-30 03:47:52','2019-09-30 03:47:52'),(2,3,'2019-11-27 14:54:00','2019-11-27 14:54:00');
/*!40000 ALTER TABLE `oauth_personal_access_clients` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `oauth_refresh_tokens`
--

DROP TABLE IF EXISTS `oauth_refresh_tokens`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `oauth_refresh_tokens` (
  `id` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `access_token_id` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `revoked` tinyint(1) NOT NULL,
  `expires_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `oauth_refresh_tokens_access_token_id_index` (`access_token_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `oauth_refresh_tokens`
--

LOCK TABLES `oauth_refresh_tokens` WRITE;
/*!40000 ALTER TABLE `oauth_refresh_tokens` DISABLE KEYS */;
/*!40000 ALTER TABLE `oauth_refresh_tokens` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `one_page`
--

DROP TABLE IF EXISTS `one_page`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `one_page` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `slug` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `content` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `id_auth` int NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `one_page`
--

LOCK TABLES `one_page` WRITE;
/*!40000 ALTER TABLE `one_page` DISABLE KEYS */;
INSERT INTO `one_page` VALUES (1,'about','about test','<p>&nbsp;</p>\r\n\r\n<p>content test<img alt=\"\" src=\"/ckfinder/userfiles/images/about/lichhoc2.jpg\" style=\"height:960px; width:802px\" /></p>',1,'2019-07-09 01:50:41','2019-07-09 01:50:41'),(5,'dang-thien-bao','1111','<p>Tọc đến đ&acirc;y, c&aacute;c bạn sẽ thắc mắc trường đầu ti&ecirc;n khi gọi&nbsp;<code>Mail::send()</code>&nbsp;c&oacute; &yacute; nghĩa l&agrave; g&igrave;?<br />\r\nC&acirc;u trả lời l&agrave; đ&acirc;y l&agrave; template của email. Vậy để ho&agrave;n thiện một email gửi đi, bước tiếp theo ch&uacute;ng ta cần l&agrave;m l&agrave; tạo một template cho email. Tr</p>',1,'2019-07-09 21:14:58','2019-07-09 21:14:58');
/*!40000 ALTER TABLE `one_page` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `password_resets`
--

DROP TABLE IF EXISTS `password_resets`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `password_resets` (
  `email` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  KEY `password_resets_email_index` (`email`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `password_resets`
--

LOCK TABLES `password_resets` WRITE;
/*!40000 ALTER TABLE `password_resets` DISABLE KEYS */;
/*!40000 ALTER TABLE `password_resets` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `personal_access_token`
--

DROP TABLE IF EXISTS `personal_access_token`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `personal_access_token` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `abilities` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `tokenable_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `tokenable_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `personal_access_token`
--

LOCK TABLES `personal_access_token` WRITE;
/*!40000 ALTER TABLE `personal_access_token` DISABLE KEYS */;
/*!40000 ALTER TABLE `personal_access_token` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `personal_access_tokens`
--

DROP TABLE IF EXISTS `personal_access_tokens`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `personal_access_tokens` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `tokenable_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `tokenable_id` bigint unsigned NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `abilities` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`)
) ENGINE=InnoDB AUTO_INCREMENT=60 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `personal_access_tokens`
--

LOCK TABLES `personal_access_tokens` WRITE;
/*!40000 ALTER TABLE `personal_access_tokens` DISABLE KEYS */;
INSERT INTO `personal_access_tokens` VALUES (1,'App\\Models\\User',3,'MyApp','f2137acef94ce1cb0b23a993b80cf36fec5e6b5b8cda0d5840c41045f1a63e8e','[\"*\"]',NULL,'2023-03-07 06:31:56','2023-03-07 06:31:56'),(2,'App\\Models\\User',3,'MyApp','7edcf94a99882bc701d17d4e91ef33e171dc42dca54a1de237802e02387141d6','[\"*\"]',NULL,'2023-03-07 06:32:17','2023-03-07 06:32:17'),(3,'App\\Models\\User',3,'MyApp','49e60987d19146b5f0fa8f4f2be0692e19873eaadc30b5c2a833bd6d8b3d759c','[\"*\"]',NULL,'2023-03-07 06:33:47','2023-03-07 06:33:47'),(4,'App\\Models\\User',3,'MyApp','04cb2f2fa04e82de6d1a947615478cf43c18bc989be8fa338b9db9e03686f684','[\"*\"]',NULL,'2023-03-07 06:34:20','2023-03-07 06:34:20'),(5,'App\\Models\\User',3,'MyApp','b816c58058dd2bbac85cb3eba91db64e41a41e1bd6b09ff4b9a519619b9200cb','[\"*\"]',NULL,'2023-03-07 06:36:07','2023-03-07 06:36:07'),(6,'App\\Models\\User',3,'MyApp','804d5354410977673d2e2e791e0124d34852fb17452e58eb16652c6d1d2c32f8','[\"*\"]',NULL,'2023-03-07 06:38:43','2023-03-07 06:38:43'),(7,'App\\Models\\User',3,'authToken','9e030a84ed12ab12295dbc6eec87eb36c92cb96820174b1fc0e4814047b2c771','[\"*\"]','2023-03-07 07:21:39','2023-03-07 06:58:34','2023-03-07 07:21:39'),(8,'App\\Models\\User',3,'authToken','79439a6469b6412ab8d588a30922a1de52c3ef2d4edbaf55adbb8fbaf999d810','[\"*\"]',NULL,'2023-03-08 01:36:02','2023-03-08 01:36:02'),(9,'App\\Models\\User',3,'authToken','5294149ecbc00bf649a1bcfeddfae95bd8207cfa6a5eaa3b5f96944bc10e6099','[\"*\"]',NULL,'2023-03-08 01:37:22','2023-03-08 01:37:22'),(10,'App\\Models\\User',3,'authToken','059d800e3aa54b98cf6805e6df7ab211985e9a8270eff89600849ff509ecba09','[\"*\"]',NULL,'2023-03-08 01:38:28','2023-03-08 01:38:28'),(11,'App\\Models\\User',3,'authToken','37f2879fe073a26e50a5c9fe1350ad6e2354dd5d563950e450b12ff044d7b959','[\"*\"]',NULL,'2023-03-08 01:41:09','2023-03-08 01:41:09'),(12,'App\\Models\\User',3,'authToken','1f96ed19003eadf188d25b359306d010586107a744c00010cc932851fb858714','[\"*\"]',NULL,'2023-03-08 01:41:57','2023-03-08 01:41:57'),(13,'App\\Models\\User',3,'authToken','e7c52ad55ff63124ae85e5e3bb1a09f92c27b53b80c6a172135d1aa47f5b7482','[\"*\"]','2023-03-08 01:47:43','2023-03-08 01:43:40','2023-03-08 01:47:43'),(14,'App\\Models\\User',3,'authToken','bfcec53d60b513dc4ae8f0cf20aaeddf4b9ad45a9085e936c317d891bbb09768','[\"*\"]','2023-03-08 01:52:56','2023-03-08 01:51:06','2023-03-08 01:52:56'),(15,'App\\Models\\User',3,'authToken','b88d8b95c5e551dace8f806a033b45b854ffac74c0e9f22437503950f46d655f','[\"*\"]',NULL,'2023-03-08 01:51:55','2023-03-08 01:51:55'),(16,'App\\Models\\User',3,'authToken','3d999c472a6c71f938af66cf833502c71f502f8fc4c79c5dccee4edf29561949','[\"*\"]','2023-03-08 02:10:03','2023-03-08 01:52:57','2023-03-08 02:10:03'),(17,'App\\Models\\User',5,'authToken','af812d25060fb1ffb34828011da6195f1a150e1bd64412d78130c3e2726e8574','[\"*\"]',NULL,'2025-08-29 01:56:28','2025-08-29 01:56:28'),(18,'App\\Models\\User',5,'authToken','dcacd0ea9886ce8b8f8ed8b69e6d7c51f86de3e8cd33a4dd149ee6c12669ed7d','[\"*\"]',NULL,'2025-08-29 01:56:59','2025-08-29 01:56:59'),(19,'App\\Models\\User',5,'authToken','0baedc34c544a3f6fb9665a6658c50174670034046eceadcb6acb48b7b978c9d','[\"*\"]',NULL,'2025-08-29 01:57:15','2025-08-29 01:57:15'),(20,'App\\Models\\User',4,'authToken','e4518ad43f494a928cce77f4e18d4fc2c0c99ebeaf13aaa04195f3a874bb8b77','[\"*\"]',NULL,'2025-08-31 02:38:28','2025-08-31 02:38:28'),(21,'App\\Models\\User',5,'authToken','d8c634388e9aa07e2fc00685bda632552c30d517dc49d08d278d6d7fae83ee59','[\"*\"]',NULL,'2025-08-31 02:39:03','2025-08-31 02:39:03'),(22,'App\\Models\\User',6,'authToken','3384d68818fdbcd778e04985592caaf538c143bd7785227d85945af7295cce1d','[\"*\"]',NULL,'2025-09-12 00:40:13','2025-09-12 00:40:13'),(23,'App\\Models\\User',6,'authToken','9620050f3867220c2c35030bf84c2f5bad669d970d6a9acdb2574ab608acb0ce','[\"*\"]',NULL,'2025-09-12 01:08:54','2025-09-12 01:08:54'),(24,'App\\Models\\User',6,'authToken','7885fa037cb80aa3240c83d8f1cf72d1b434f5e07ea3c07190265af82fbd1df0','[\"*\"]',NULL,'2025-09-12 01:14:14','2025-09-12 01:14:14'),(25,'App\\Models\\User',6,'authToken','485be64f750495f9b389379ee419a5deb2e423de83cc00f88242f9aab9e956e0','[\"*\"]',NULL,'2025-09-12 01:27:29','2025-09-12 01:27:29'),(26,'App\\Models\\User',6,'authToken','7e58a7878d5c85786600bc7ff74689dae4b4ddcebacab767e68382d8acc006c4','[\"*\"]',NULL,'2025-09-12 01:34:25','2025-09-12 01:34:25'),(27,'App\\Models\\User',6,'authToken','96eacfc69b6d13eeb780106bd95f74dacd628806e87468f4a4e5de00e4df28da','[\"*\"]',NULL,'2025-09-12 01:35:16','2025-09-12 01:35:16'),(28,'App\\Models\\User',6,'authToken','8306539a377e1a888713762b30ee4e2dd402ea192cca25be91e1d9e1238abe3b','[\"*\"]',NULL,'2025-09-12 01:38:52','2025-09-12 01:38:52'),(29,'App\\Models\\User',6,'authToken','1dbe390c73f3581a00df27fc5885a3fcf8a1219edd9155b7bcb0a3ef106729eb','[\"*\"]',NULL,'2025-09-12 01:42:52','2025-09-12 01:42:52'),(30,'App\\Models\\User',6,'authToken','297fe4c86ec81c537c541b6682e802adf93c2662c7979a2f94d25b833cba2e7c','[\"*\"]','2025-09-13 01:50:39','2025-09-12 19:27:37','2025-09-13 01:50:39'),(31,'App\\Models\\User',6,'authToken','9b8810d2acd6b3503cb32d48c55436f6660dc119c550a3bd153ae0de6fb169f2','[\"*\"]','2025-09-13 01:59:27','2025-09-13 01:57:36','2025-09-13 01:59:27'),(32,'App\\Models\\User',6,'authToken','fefcc50c76f30443ea45cf56415cc0bf49572a33348f15b2dd98a38f620b200d','[\"*\"]',NULL,'2025-09-13 02:02:41','2025-09-13 02:02:41'),(33,'App\\Models\\User',6,'authToken','111c4101f08bb421c51280c567f8c514545063a3c662e61377976f41ba12190f','[\"*\"]',NULL,'2025-09-13 02:02:43','2025-09-13 02:02:43'),(34,'App\\Models\\User',6,'authToken','bc124a96e3df0fb4f25d217dae0652dbb1c59f0a7040144eea436ec1c928413f','[\"*\"]','2025-09-13 02:18:34','2025-09-13 02:03:28','2025-09-13 02:18:34'),(35,'App\\Models\\User',6,'authToken','289dca118de8f67b477ef3539f62fdec9ab1c90f0e1466bc16f4275cc36f7a77','[\"*\"]','2025-09-13 02:23:54','2025-09-13 02:23:38','2025-09-13 02:23:54'),(36,'App\\Models\\User',6,'authToken','d4b710114a14244cab4d72e6111c9850662f7d22c13789de208de17d7e292739','[\"*\"]','2025-09-13 02:47:17','2025-09-13 02:25:02','2025-09-13 02:47:17'),(37,'App\\Models\\User',6,'authToken','e735061f888e4a5a4bb0863f6ed1e8b5aa1d2dd154998be5c01a40f5c2d5e3eb','[\"*\"]',NULL,'2025-09-13 03:10:43','2025-09-13 03:10:43'),(38,'App\\Models\\User',4,'authToken','bf2a5f698f0dce95236e2276e8ebc7cc7309acda907267cefe48293936f6c8cf','[\"*\"]',NULL,'2025-09-13 03:11:09','2025-09-13 03:11:09'),(39,'App\\Models\\User',6,'authToken','e30845f82d549bad564d28f79ab889a7d1c87f18ffacc531de2358f6364748e9','[\"*\"]','2025-09-13 04:30:49','2025-09-13 03:18:00','2025-09-13 04:30:49'),(40,'App\\Models\\User',5,'authToken','83d3d39f1c2de4e4b1a951851d4becfa20c30f33a85d8cf2309bde47c570bb4b','[\"*\"]','2025-09-15 20:32:03','2025-09-15 20:06:34','2025-09-15 20:32:03'),(41,'App\\Models\\User',6,'authToken','03dd2720a8c9674aa56c767e18e409fde7d5d896e88ead9ddc5d4096e269cde5','[\"*\"]','2025-09-17 18:53:27','2025-09-16 01:41:11','2025-09-17 18:53:27'),(42,'App\\Models\\User',6,'authToken','a543ee7e8eb762d6a593a0ed6455838615acee31483356c406b24e5664df0c86','[\"*\"]','2025-09-18 06:57:37','2025-09-16 08:32:40','2025-09-18 06:57:37'),(43,'App\\Models\\User',6,'authToken','8470e175faca8c3960de47ccc8e02baa78f8581f6748fe0973ae3eb0c67dcd2c','[\"*\"]','2025-09-16 08:59:07','2025-09-16 08:49:52','2025-09-16 08:59:07'),(44,'App\\Models\\User',6,'authToken','69d850463ef8296020ce6cbe07621f0dc4ad2e3a036466d9a89111f77e9c7368','[\"*\"]',NULL,'2025-09-17 18:34:14','2025-09-17 18:34:14'),(45,'App\\Models\\User',6,'authToken','bcdb9f793bea5a53a14884e482bd01f68fc299206801043eab534aaf9c809a69','[\"*\"]',NULL,'2025-09-18 07:02:03','2025-09-18 07:02:03'),(46,'App\\Models\\User',6,'authToken','eff2cc6a882553d82cc9e0e7641959e11cee1761f50d1d752d1ff81343e10c42','[\"*\"]',NULL,'2025-09-18 07:22:19','2025-09-18 07:22:19'),(47,'App\\Models\\User',6,'authToken','f93bc575f55a2fcb73c6019cac2b3003f594c49e14ae7db39d25159bbb8768e7','[\"*\"]',NULL,'2025-09-18 07:23:48','2025-09-18 07:23:48'),(48,'App\\Models\\User',4,'authToken','79137fb7cc0a38c34819d989f6e6ddd9dcb9335e42f07eba340d4a5aacafaba7','[\"*\"]',NULL,'2025-09-18 19:29:45','2025-09-18 19:29:45'),(49,'App\\Models\\User',4,'authToken','91fdd01329c9dedc33d5bbaab09781ff92b9115cfaeac5f716498bde0b8227c3','[\"*\"]',NULL,'2025-09-18 19:49:53','2025-09-18 19:49:53'),(50,'App\\Models\\User',4,'authToken','60845aaf3a3ba3ae8185504ec6035c3104b04fafc2d70aa49134f1f25c5c7dde','[\"*\"]',NULL,'2025-09-18 19:50:05','2025-09-18 19:50:05'),(51,'App\\Models\\User',6,'authToken','1127686187368741e5dd073700861ecb1f7597244bc03e7e2d64bbd259ccaba3','[\"*\"]',NULL,'2025-09-18 19:50:23','2025-09-18 19:50:23'),(52,'App\\Models\\User',6,'authToken','251b26ee427b226f4d4be75aa0c97362acd0cc3c423e036fc5cfbcfee7e88fbd','[\"*\"]',NULL,'2025-09-18 19:50:53','2025-09-18 19:50:53'),(53,'App\\Models\\User',6,'authToken','9d1b3207606844ac67f7319fe89c9b5253e7b963832ea320e15b9597c9c8e369','[\"*\"]',NULL,'2025-09-18 19:51:37','2025-09-18 19:51:37'),(54,'App\\Models\\User',6,'authToken','4cc05f47821e333e045ca0aa6407d1e8df8e2561b14bf83788fd3923a06d8bd8','[\"*\"]',NULL,'2025-09-18 19:52:18','2025-09-18 19:52:18'),(55,'App\\Models\\User',6,'authToken','bac8af9d4ccf269863bb16f5de41a8b17cae47ea2d1dcc4b1eb2233273c178e3','[\"*\"]','2025-09-19 19:27:24','2025-09-18 19:53:43','2025-09-19 19:27:24'),(56,'App\\Models\\User',4,'authToken','97382f3e75a86bb85d801469b0ed9eace33f309e3241ad212d5249b89b366350','[\"*\"]','2025-09-19 01:37:28','2025-09-19 01:18:43','2025-09-19 01:37:28'),(57,'App\\Models\\User',6,'authToken','8539c27bff131a736950376c42689a1422d945b2ef675934859b879c68df6f77','[\"*\"]',NULL,'2025-09-19 18:28:27','2025-09-19 18:28:27'),(58,'App\\Models\\User',6,'authToken','78bc502cc0715488cb490e87ecbf9154ca73c921db6bdcf007c93dbe773112a7','[\"*\"]',NULL,'2025-09-19 18:31:04','2025-09-19 18:31:04'),(59,'App\\Models\\User',4,'authToken','3ac6ed9ce2be241ee2120403634ae6ed245bba156d0b4d14ad95f57b28d6f742','[\"*\"]','2025-09-19 19:27:29','2025-09-19 19:26:32','2025-09-19 19:27:29');
/*!40000 ALTER TABLE `personal_access_tokens` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `product`
--

DROP TABLE IF EXISTS `product`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `product` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `id_category` int NOT NULL,
  `id_brand` int NOT NULL,
  `id_user` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `image` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `web_id` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `price` int NOT NULL,
  `status` tinyint(1) NOT NULL DEFAULT '0' COMMENT '1:sale 0:new',
  `sale` int DEFAULT NULL,
  `condition` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `detail` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `company_profile` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `highlight` tinyint(1) NOT NULL DEFAULT '0',
  `active` tinyint(1) NOT NULL DEFAULT '0',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `product`
--

LOCK TABLES `product` WRITE;
/*!40000 ALTER TABLE `product` DISABLE KEYS */;
INSERT INTO `product` VALUES (1,3,3,'3','iphone 11 mau vang2','[\"1678263749_untitled-4-1678181845-301-width740height555_anh_cat_3_2.jpeg\",\"1678263688_nha.jpeg\",\"1678263378_1-1677918988-361-width740height480.jpeg\"]','1',1000,0,NULL,'1','bản đẹp','baovic',0,0,'2023-03-08 01:16:18','2023-03-08 01:22:29'),(2,4,5,'3','galaxy1','[\"1678263447_tu-duy-lap-trinh-12.jpeg\",\"1678263448_untitled-4-1678181845-301-width740height555_anh_cat_3_2.jpeg\"]','2',2000,0,NULL,'3','test','test',0,0,'2023-03-08 01:17:29','2023-03-08 01:17:43'),(4,3,3,'3','DANG THIEN BAO','[\"1678266182_nha.jpeg\",\"1678265733_Screen Shot 2023-02-21 at 3.42.23 PM.png\",\"1678265734_Screen Shot 2023-02-21 at 5.58.27 PM.png\"]',NULL,4444,1,0,NULL,'ff','3',0,0,'2023-03-08 01:55:35','2023-03-08 02:03:03');
/*!40000 ALTER TABLE `product` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `products_api`
--

DROP TABLE IF EXISTS `products_api`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `products_api` (
  `id` int unsigned NOT NULL AUTO_INCREMENT,
  `title` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `price` int NOT NULL,
  `availability` tinyint(1) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=51 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `products_api`
--

LOCK TABLES `products_api` WRITE;
/*!40000 ALTER TABLE `products_api` DISABLE KEYS */;
INSERT INTO `products_api` VALUES (1,'e7t058gkG4','Y3Q4ygHwr4HQDvtEQzOvtrk8WRuL23AYbMVnEtGnyALGQNZYtY',47403,0,NULL,NULL),(2,'Si9ca2Ozlt','zrtFpnpGTlqzdpqz5RTZqL7lIlbDQl28vuWNh2OVvMWXYNFArR',63027,0,NULL,NULL),(3,'IBbRgiMyNf','4PgmI96x6nRcyM0QaOXSYPkwZRAHZoOqyOvIYzAaUCo8T1uhfd',11706,0,NULL,NULL),(4,'8nHTEngDgB','3aGKF2HZ9LTL8lp9cVgfPuT75OUJfyBnpHfhLTuDnWSBlNqWna',20037,0,NULL,NULL),(5,'B7IuvZfwza','kHMLkkHruziWWqGim3FK9feSKdzImJH6j66A9ZzQbaLgClLF3O',17428,0,NULL,NULL),(6,'wNTPDE6LHN','8GTsehKibAkG3FNwAly86RRi5p1WN8LmOJTwPqOqhr8RFKnZ2T',9917,1,NULL,NULL),(7,'fBwnT6rtuq','S4DSn69NfYJpRKBBvjSnZk6wjNtIFOwmrrDJ7zkccKaSgkztMT',38194,0,NULL,NULL),(8,'X9WL36UuJb','Cj35yhcawLnKxqUmRoXWfZaB8716tIlefuVfyc50PDDkFtAM4C',8877,1,NULL,NULL),(9,'JD8qvZCAqM','neOSE6JqQYSMaxVIBaztisyGmvsBYHh0XzKKghjrtm1kcYMLdu',87298,1,NULL,NULL),(10,'Aq9BtSXiUJ','n5JbbfCHrArbyC6NWUUIXABW3HfPlyW0NErkH2H1yJZ5V4Q0MV',99112,1,NULL,NULL),(11,'sp1buANFqs','6mNrheB0YE42yMwE7vfZTnpvfG0i5mSpC3IyVKvQp9imml7CGZ',86027,1,NULL,NULL),(12,'SeSlppO2pP','kWwRBmyKbNeD3bDpkRNboENksYAYe2EoBweafAOknbUeSx2wfN',66512,1,NULL,NULL),(13,'hwiv1mlacf','slnVd90dXJrCBoHV10oZAsJxqs5XcO7OVlak2nfKKh81i69e84',31157,1,NULL,NULL),(14,'JfC34WDRzp','8iv5SlQUYb4fdSg42CFPpZQzZ7e9vFHjQrP7IU4lUOrwUxnd2J',73457,1,NULL,NULL),(15,'dW8YLfUMLE','tdmw12FxXVdWhdLvyGLcwwk4wPWtx5LCMyE01hAEAG3yIWmVXH',14714,1,NULL,NULL),(16,'AHIGZlbEQT','ODFvkUN3uLlsDHZ2BTmZis3IdYpXdzMf2eVF2pPnbTb4NeyOvs',98204,0,NULL,NULL),(17,'fyJIUweziD','2CcLErO7vN823aPFxkWPE56oWrdz8lN0z4WcNf65mnuE5Fasyk',72879,0,NULL,NULL),(18,'Rr9ycXhRgj','vnwuATaZPwRg3mIPov6L8vdkCgpXCII47rB8VPbPL4v91IJqlX',25514,0,NULL,NULL),(19,'Em2Uir4QCe','Si7jAoSLfxq4XoNRqJqHYz9F6cjWhoY2KXtgfslXwOh50BwKkk',32801,0,NULL,NULL),(20,'2vFeTBCyz6','Tv2mUSFwniLCoQ3B4NxiO2WS2UrGOHbAaVnLJCPW3lCUxYS4Mv',65862,1,NULL,NULL),(21,'KyjgMLX5Iw','kYcvTa4ujPRJ8Iwth9f0ZL9MaK87PaOAxfaHHWUvXxn5zk8xGe',68564,1,NULL,NULL),(22,'8PQxvGYaUS','L6LLH6f6eJi88oWVe79DBC2FBpBunzJnabHnuHow3ecdDRBd5O',59210,1,NULL,NULL),(23,'Z3QwmaBYET','PyVuux6RjTVa5Qa7PrFDTP6hrEgWNeLV6ENNVg3qO9DxwKDGCd',99850,0,NULL,NULL),(24,'wBqjkqvVFw','zLKxVW0B18ZeLbBxYuJNhZeX2aVdKaxzxbL9RJPIZ0saaGPuHl',75124,0,NULL,NULL),(25,'bGZeoAZqLS','U3X05GnnxjetK5f6rgjCOr4YSgOYaF75mAWQbH4ePVGXYrzfTl',62258,1,NULL,NULL),(26,'ZQrcJF2JU0','y3AN6Q6LkVoKKARBfWTQiWIgMMW99lLW8odXBhpWSBoZJxSF9R',17295,1,NULL,NULL),(27,'wmrtXx5NZh','TX2gZIW31kTYkSf7Jtw6OqJSekbHMsNTha9zAtwiZ3j8hDeLra',81328,0,NULL,NULL),(28,'iRI6aOfF5Z','FxJVbyLEY2zIyIAAdoVVRFeh0ljsC4x2tU6FhKZbYZhS74gmyy',48251,1,NULL,NULL),(29,'fZHqJcy6N3','7diwX9EHQiupw1wYVLMqKrdMgektc2ocNLnijOOdMGzXY84xVo',45459,1,NULL,NULL),(30,'IVwwRsVqYF','zdeyhrHBLwhvLdXHjkSSAPRxchzE0O7jM0U2ndeHek0felCMAq',63335,1,NULL,NULL),(31,'dbb8nJwHb7','AfsdnZI5l5Ni4igMSbOO7pWdZ9bHxVQtCDSdsWrhlvHtuFN7sC',97223,1,NULL,NULL),(32,'LMHezKyLqS','0PsDAoy2zQzlItKqXZ6CMNOHYaUXl8dbvgepRPijrFcPbNY3pm',22001,1,NULL,NULL),(33,'jpbBDNawog','xtPHHt2db7Cn7RbRVqFo9fXtonB2qDk9iErS2WylrFeJywWJ9y',40212,0,NULL,NULL),(34,'Vae7zoGh4N','W7LutnXkeTLLdeaJ7C35rUmEBdP64wS6aMODVRJkK2gayOkHEB',9888,1,NULL,NULL),(35,'XIdIOevlLk','BZY6PlDUUqMYFmwT3DlA0pBlhSl0GiV6Q8Y0vScNZRuzi43rI9',1948,1,NULL,NULL),(36,'7LkJ4KwtRg','Gyt2iKgVdqQaPAW2u0tw6IaLo2asArNSH35Cz3UU0f8GqXidwz',47098,0,NULL,NULL),(37,'wJ7IpxFfII','U9h3Rg0GEGUJcDQl08HL4cxg1zddgYWcQD4vsA6SWmbQ06P20x',71203,0,NULL,NULL),(38,'1PynrSKT0F','hqiNOGb2saOjjx0KaKi3JL1LSHG1lYVBexejaFGOjUBFA4RFRk',12288,1,NULL,NULL),(39,'24wHhI5T6a','7yAggnW68Ox9KksAv1Ghb5bd2M18lJmpjFlVmoiVLqOrnsjhcg',3595,1,NULL,NULL),(40,'T15NSMxkra','wMvJq2XHxd2B8CiIwUwNG9WdqC6xUFzVTOVy72R5wzhD8Ynj68',27124,1,NULL,NULL),(41,'rXRwQoSbtB','iCd69wlJVnv0yavFQKpWyBJPiidLNYwe9sCxmmmKXSFUQUhFs0',13096,1,NULL,NULL),(42,'J6f4Z1hJqE','RtxUskgGuISN0fYp8lwyAWQmoxU0ZR5wDoYVrO0ZWL4V6IqQvo',65364,1,NULL,NULL),(43,'k7cSZhchyz','tecrbH7wJKf1cYowCopUgH3Q24S1pWqM67iYhn9EmPAx0IQfMK',34820,1,NULL,NULL),(44,'QJWktr36fM','jM9O2GnO0WYafATuJtuGx6a6fVFFOshUKn6A4qp9wlaGYgMcgH',70075,0,NULL,NULL),(45,'WSTnNQE01s','JcVb97XLZDqITm3fvYK2SNDbpMW8KLmwrIyOO51e7xjRbBDgdm',27236,0,NULL,NULL),(46,'4sHO7iW9gO','T3EuLNbMofGqj7qmMbE9sxj1ewlad2FyrZatb5G3E3vQllAJa9',49073,0,NULL,NULL),(47,'5BFE6ZDBCt','uaO0AivPFUJHVc1QcUroETP6Ll7SMElYG9Zqan0J5xBzFgNX1w',33390,0,NULL,NULL),(48,'mlzME8mgNq','iM4fLxMr1CXSWXy4YWqo3P5YsUQoagsYUBpcuCOiey4RdMXEo0',77141,1,NULL,NULL),(49,'vR2T5JAGqu','AHCEraBjXD9GA7Ld3cQq5OaSFoMbZ5Itdu4IWedUCHWhs2aMSU',75384,0,NULL,NULL),(50,'7LFnRN2bKR','O9kPHHLHqwCDiDxSgipPhVt7DXfETUjyOQkONPA1wrq3nCxJ82',48388,0,NULL,NULL);
/*!40000 ALTER TABLE `products_api` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rate`
--

DROP TABLE IF EXISTS `rate`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rate` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `user_id` int NOT NULL,
  `blog_id` int NOT NULL,
  `rate` int NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rate`
--

LOCK TABLES `rate` WRITE;
/*!40000 ALTER TABLE `rate` DISABLE KEYS */;
INSERT INTO `rate` VALUES (1,3,4,4,'2020-01-18 02:33:22','2020-01-18 02:33:22'),(2,3,4,5,'2023-03-08 02:10:03','2023-03-08 02:10:03'),(3,6,4,3,'2025-09-16 08:43:12','2025-09-16 08:43:12'),(4,6,4,3,'2025-09-16 08:59:07','2025-09-16 08:59:07'),(5,6,4,4,'2025-09-17 18:52:37','2025-09-17 18:52:37'),(6,6,4,4,'2025-09-17 18:52:58','2025-09-17 18:52:58'),(7,6,4,4,'2025-09-17 18:53:00','2025-09-17 18:53:00'),(8,6,4,4,'2025-09-17 18:53:01','2025-09-17 18:53:01'),(9,6,4,4,'2025-09-17 18:53:01','2025-09-17 18:53:01'),(10,6,4,2,'2025-09-17 18:53:27','2025-09-17 18:53:27'),(11,6,4,5,'2025-09-18 06:57:37','2025-09-18 06:57:37');
/*!40000 ALTER TABLE `rate` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `rate_product`
--

DROP TABLE IF EXISTS `rate_product`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `rate_product` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `id_product` int NOT NULL,
  `id_user` int NOT NULL,
  `rate` int NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `rate_product`
--

LOCK TABLES `rate_product` WRITE;
/*!40000 ALTER TABLE `rate_product` DISABLE KEYS */;
INSERT INTO `rate_product` VALUES (1,17,1,3,'2020-01-18 02:49:33','2020-01-18 02:49:33');
/*!40000 ALTER TABLE `rate_product` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `review_product`
--

DROP TABLE IF EXISTS `review_product`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `review_product` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `id_product` int NOT NULL,
  `id_user` int NOT NULL,
  `name_user` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `avatar_user` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `id_sub` int DEFAULT NULL,
  `review` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `review_product`
--

LOCK TABLES `review_product` WRITE;
/*!40000 ALTER TABLE `review_product` DISABLE KEYS */;
/*!40000 ALTER TABLE `review_product` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `testapi`
--

DROP TABLE IF EXISTS `testapi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `testapi` (
  `id` int unsigned NOT NULL AUTO_INCREMENT,
  `title` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `price` int NOT NULL,
  `availability` tinyint(1) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `testapi`
--

LOCK TABLES `testapi` WRITE;
/*!40000 ALTER TABLE `testapi` DISABLE KEYS */;
INSERT INTO `testapi` VALUES (2,'111aaaa','11',11,1,'2019-08-19 01:48:11','2019-08-19 01:48:11');
/*!40000 ALTER TABLE `testapi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `users` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `address` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `country` varchar(250) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `avatar` varchar(191) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `remember_token` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `level` int unsigned NOT NULL DEFAULT '1' COMMENT '1:admin 0:member',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `users_email_unique` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'admin','admin@gmail.com',NULL,'$2y$10$frFF02znmCxT6f8NuAHad.wkdM7kdJTfwcdQfFCwj4hITBuk0AV6q','0763688368','204/43 Hải Phòng','2','1-1677918988-361-width740height480.jpeg',NULL,1,'2019-08-01 07:31:18','2023-03-08 00:45:38'),(2,'baovic','test123@gmail.com',NULL,'$2y$10$frFF02znmCxT6f8NuAHad.wkdM7kdJTfwcdQfFCwj4hITBuk0AV6q','1111111','hung vuong',NULL,'man-two.jpg',NULL,1,'2019-08-01 07:32:01','2019-09-23 07:06:03'),(3,'bao vic','baovic@gmail.com',NULL,'$2y$10$oGunWV4hvErp7WU71KyaeuFSEteMrnjcKeyM2ob3/RatOg78uJeOC','0763688368','204/43 Hải Phòng, Thanh Khê, da nang','2','Screen Shot 2023-03-07 at 10.53.20 AM.png',NULL,0,'2019-11-23 07:14:39','2023-03-08 01:52:57'),(4,'Marcus Vox','roo5t@gmail.com',NULL,'$2y$10$bCymUfY9PD906Fhc548WkepsI0RX2PVnJc0dV.nyYUQ.zL8BGYoRC','0900273311','254 Nguyễn Văn Linh,','1','3-4.jpg',NULL,0,'2025-08-29 01:11:37','2025-08-29 01:11:37'),(5,'Msrcus','admin1@gmail.com',NULL,'$2y$10$bvipLbU.KgIhuqzvpfbEh.ZRMSHnZGjtB2YFbSTKugn1.iRe3WR2G','0900273311','254 Nguyễn Văn Linh,','1','3-4.jpg',NULL,0,'2025-08-29 01:56:11','2025-08-29 01:56:11'),(6,'Marcus Voxx','test2@gmail.com',NULL,'$2y$10$MUJFyUxTSPLMCzV6wTRdw.kYKGlWAYHT49r2td1BIbY/FC8SOLgMS','429492345','254 Nguyễn Văn Linh,',NULL,'1757662579.jpeg',NULL,0,'2025-09-12 00:36:19','2025-09-19 18:31:04'),(7,'mochi','mochi1@gmail.com',NULL,'$2y$10$KoZuQRWD7Ek8YABRWWHoaOIM5MGCy4iI9YMtn.XR8FCxJ6LUIrUPy','429492345','254 Nguyễn Văn Linh,',NULL,'1757992886.jpeg',NULL,0,'2025-09-15 20:21:26','2025-09-15 20:21:26');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-10-27 18:41:06
