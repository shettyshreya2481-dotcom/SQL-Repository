-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: localhost    Database: instagram_db
-- ------------------------------------------------------
-- Server version	9.7.0

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;
SET @MYSQLDUMP_TEMP_LOG_BIN = @@SESSION.SQL_LOG_BIN;
SET @@SESSION.SQL_LOG_BIN= 0;

--
-- GTID state at the beginning of the backup 
--

SET @@GLOBAL.GTID_PURGED=/*!80000 '+'*/ '8cd6fadc-4893-11f1-8495-08bfb8db63f7:1-325';

--
-- Table structure for table `videos_detail`
--

DROP TABLE IF EXISTS `videos_detail`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `videos_detail` (
  `id` int DEFAULT NULL,
  `name` varchar(20) DEFAULT NULL,
  `url` varchar(200) DEFAULT NULL,
  `category` enum('Fun','Horror','Knowledge') DEFAULT NULL,
  `agerestrict` varchar(10) DEFAULT NULL,
  `description` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `videos_detail`
--

LOCK TABLES `videos_detail` WRITE;
/*!40000 ALTER TABLE `videos_detail` DISABLE KEYS */;
INSERT INTO `videos_detail` VALUES (1,'Forgery','https://youtu.be/6qt6-uarltw?si=SGMht-EWd7KyuWrI','Horror','19','VeryGood'),(2,'Banduk Meri Laila','https://youtu.be/6qt6-uarltw?si=SGMht-EWd7KyuWrI','Fun','18','Good'),(3,'Bargar','https://youtu.be/6qt6-uarltw?si=SGMht-EWd7KyuWrI','Fun','19','VeryGood'),(4,'Government','https://youtu.be/6qt6-uarltw?si=SGMht-EWd7KyuWrI','Knowledge','19','Excellent'),(5,'Imaye','https://youtu.be/6qt6-uarltw?si=SGMht-EWd7KyuWrI','Fun','19','VeryGood'),(6,'Finding Her','https://youtu.be/6qt6-uarltw?si=SGMht-EWd7KyuWrI','Fun','19','VeryGood'),(7,'Janiye','https://youtu.be/6qt6-uarltw?si=SGMht-EWd7KyuWrI','Fun','19','VeryGood'),(8,'Nadaaniya','https://youtu.be/6qt6-uarltw?si=SGMht-EWd7KyuWrI','Horror','19','VeryGood');
/*!40000 ALTER TABLE `videos_detail` ENABLE KEYS */;
UNLOCK TABLES;
SET @@SESSION.SQL_LOG_BIN = @MYSQLDUMP_TEMP_LOG_BIN;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-06-27  9:55:07
