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
-- Table structure for table `musical_info`
--

DROP TABLE IF EXISTS `musical_info`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `musical_info` (
  `music_id` bigint DEFAULT NULL,
  `music_name` varchar(20) DEFAULT NULL,
  `music_singer` varchar(20) DEFAULT NULL,
  `music_duration` time DEFAULT NULL,
  `music_production` varchar(30) DEFAULT NULL,
  `music_views` bigint DEFAULT NULL,
  `music_review` enum('good','very good','excellent') DEFAULT NULL,
  `music_ratings` bigint DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `musical_info`
--

LOCK TABLES `musical_info` WRITE;
/*!40000 ALTER TABLE `musical_info` DISABLE KEYS */;
INSERT INTO `musical_info` VALUES (1,'Saibo','Shreya Ghoshal','02:30:00','Sony',210000,'very good',8),(2,'Gar aye','Arjit Singh','03:30:00','T-series',2100000,'good',7),(3,'Guzaarish','Arjit Singh','03:30:00','T-series',2100000,'good',7),(4,'Badlapur','Arjit Singh','03:30:00','T-series',2100000,'good',8),(5,'Pardesiya','Arjit Singh','03:30:00','T-series',2100000,'excellent',9),(6,'O re pia','Arjit Singh','03:30:00','T-series',2100000,'excellent',10),(7,'Maand','Arjit Singh','03:30:00','T-series',2100000,'excellent',10),(8,'Jhumka','Arjit Singh','03:30:00','T-series',2100000,'good',6);
/*!40000 ALTER TABLE `musical_info` ENABLE KEYS */;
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

-- Dump completed on 2026-06-27  9:55:06
