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
-- Table structure for table `insta_user`
--

DROP TABLE IF EXISTS `insta_user`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `insta_user` (
  `id` bigint DEFAULT NULL,
  `name` varchar(25) DEFAULT NULL,
  `last` varchar(25) DEFAULT NULL,
  `gmail` varchar(100) DEFAULT NULL,
  `Address` varchar(100) DEFAULT NULL,
  `dateOfBirth` varchar(40) DEFAULT NULL,
  `uniqueid` varchar(50) DEFAULT NULL,
  `Password` varchar(50) DEFAULT NULL,
  `confirm_password` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `insta_user`
--

LOCK TABLES `insta_user` WRITE;
/*!40000 ALTER TABLE `insta_user` DISABLE KEYS */;
INSERT INTO `insta_user` VALUES (1,'Shreya','Shetty','shetty@gmail.com','Manoor','02-09-2004','US001','Shreya2123','Shreya2123'),(2,'Shreesha','Shetty','shetty@gmail.com','Bengaluru','02-09-2004','US001','Shreya@123','Shreya@123'),(3,'samiya','Banu','samiya@123gmail.com','Mangaluru','21-02-2003','US002','RY2123','RY2123'),(4,'Chand','Shetty','chandu@123gmail.com','Mangaluru','24-02-2003','US003','@2123','@2123'),(5,'Famina','Shettigar','famina@123gmail.com','chikkamagalur','22-02-2003','US004','@Famina','@Famina'),(6,'nirav','Shetty','nirav@123gmail.com','Bengaluru','24-02-2004','US005','@nirav','@nirav'),(7,'subhi','Shetty','subhi@123gmail.com','kundapura','27-02-2003','US006','@Subhi','@Subhi'),(8,'Raman','Shetty','Raman@123gmail.com','Mangaluru','24-02-2003','US007','@2123','@2123');
/*!40000 ALTER TABLE `insta_user` ENABLE KEYS */;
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
