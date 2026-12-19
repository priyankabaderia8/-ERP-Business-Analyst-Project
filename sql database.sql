CREATE DATABASE  IF NOT EXISTS `abc_services_db` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;
USE `abc_services_db`;
-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: abc_services_db
-- ------------------------------------------------------
-- Server version	8.0.46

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

--
-- Table structure for table `customers`
--

DROP TABLE IF EXISTS `customers`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `customers` (
  `CUSTOMER_ID` int NOT NULL AUTO_INCREMENT,
  `CUSTOMER_NAME` varchar(100) NOT NULL,
  `PHONE` varchar(10) NOT NULL,
  `EMAIL` varchar(100) DEFAULT NULL,
  `ADDRESS` varchar(225) DEFAULT NULL,
  `CREATED_AT` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`CUSTOMER_ID`),
  UNIQUE KEY `PHONE` (`PHONE`)
) ENGINE=InnoDB AUTO_INCREMENT=206 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `customers`
--

LOCK TABLES `customers` WRITE;
/*!40000 ALTER TABLE `customers` DISABLE KEYS */;
INSERT INTO `customers` VALUES (105,'Rahul Sharma','9876543210','rahul@gmail.com','Delhi','2026-12-17 16:27:05'),(106,'Priya Verma','9876543211','priya@gmail.com','Noida','2026-12-17 16:27:05'),(107,'Amit Kumar','9876543212','amit@gmail.com','Gurugram','2026-12-17 16:27:05'),(108,'Neha Singh','9876543213','neha@gmail.com','Delhi','2026-12-17 16:27:05'),(109,'Rohit Mehta','9876543214','rohit@gmail.com','Mumbai','2026-12-17 16:27:05'),(110,'Anjali Gupta','9876543215','anjali@gmail.com','Pune','2026-12-17 16:27:05'),(111,'Vikas Yadav','9876543216','vikas@gmail.com','Jaipur','2026-12-17 16:27:05'),(112,'Sneha Kapoor','9876543217','sneha@gmail.com','Chandigarh','2026-12-17 16:27:05'),(113,'Karan Malhotra','9876543218','karan@gmail.com','Delhi','2026-12-17 16:27:05'),(114,'Pooja Mishra','9876543219','pooja@gmail.com','Noida','2026-12-17 16:27:05'),(115,'Arjun Patel','9876543220','arjun@gmail.com','Ahmedabad','2026-12-17 16:27:05'),(116,'Simran Kaur','9876543221','simran@gmail.com','Amritsar','2026-12-17 16:27:05'),(117,'Manish Jain','9876543222','manish@gmail.com','Indore','2026-12-17 16:27:05'),(118,'Riya Agarwal','9876543223','riya@gmail.com','Lucknow','2026-12-17 16:27:05'),(119,'Suresh Reddy','9876543224','suresh@gmail.com','Hyderabad','2026-12-17 16:27:05'),(120,'Kavita Joshi','9876543225','kavita@gmail.com','Dehradun','2026-12-17 16:27:05'),(121,'Deepak Verma','9876543226','deepak@gmail.com','Delhi','2026-12-17 16:27:05'),(122,'Nisha Sharma','9876543227','nisha@gmail.com','Noida','2026-12-17 16:27:05'),(123,'Varun Bansal','9876543228','varun@gmail.com','Faridabad','2026-12-17 16:27:05'),(124,'Megha Sinha','9876543229','megha@gmail.com','Patna','2026-12-17 16:27:05'),(125,'Akash Thakur','9876543230','akash@gmail.com','Bhopal','2026-12-17 16:27:05'),(126,'Divya Nair','9876543231','divya@gmail.com','Kochi','2026-12-17 16:27:05'),(127,'Mohit Saxena','9876543232','mohit@gmail.com','Delhi','2026-12-17 16:27:05'),(128,'Shreya Das','9876543233','shreya@gmail.com','Kolkata','2026-12-17 16:27:05'),(129,'Rajat Arora','9876543234','rajat@gmail.com','Noida','2026-12-17 16:27:05'),(130,'Isha Khanna','9876543235','isha@gmail.com','Mumbai','2026-12-17 16:27:05'),(131,'Nitin Chauhan','9876543236','nitin@gmail.com','Jaipur','2026-12-17 16:27:05'),(132,'Tanya Roy','9876543237','tanya@gmail.com','Kolkata','2026-12-17 16:27:05'),(133,'Abhishek Tiwari','9876543238','abhishek@gmail.com','Lucknow','2026-12-17 16:27:05'),(134,'Payal Goyal','9876543239','payal@gmail.com','Delhi','2026-12-17 16:27:05'),(135,'Sahil Mehra','9876543240','sahil@gmail.com','Gurugram','2026-12-17 16:27:05'),(136,'Komal Sethi','9876543241','komal@gmail.com','Noida','2026-12-17 16:27:05'),(137,'Ramesh Gupta','9876543242','ramesh@gmail.com','Delhi','2026-12-17 16:27:05'),(138,'Aarti Pandey','9876543243','aarti@gmail.com','Prayagraj','2026-12-17 16:27:05'),(139,'Gaurav Chawla','9876543244','gaurav@gmail.com','Chandigarh','2026-12-17 16:27:05'),(140,'Muskan Ali','9876543245','muskan@gmail.com','Delhi','2026-12-17 16:27:05'),(141,'Tarun Bhardwaj','9876543246','tarun@gmail.com','Rohtak','2026-12-17 16:27:05'),(142,'Swati Kulkarni','9876543247','swati@gmail.com','Pune','2026-12-17 16:27:05'),(143,'Rohit Saini','9876543248','rohit.saini@gmail.com','Hisar','2026-12-17 16:27:05'),(144,'Ayesha Khan','9876543249','ayesha@gmail.com','Bengaluru','2026-12-17 16:27:05'),(145,'Kunal Shah','9876543250','kunal@gmail.com','Surat','2026-12-17 16:27:05'),(146,'Sakshi Jain','9876543251','sakshi@gmail.com','Delhi','2026-12-17 16:27:05'),(147,'Harsh Vardhan','9876543252','harsh@gmail.com','Noida','2026-12-17 16:27:05'),(148,'Naveen Kumar','9876543253','naveen@gmail.com','Chennai','2026-12-17 16:27:05'),(149,'Tanvi Bhatia','9876543254','tanvi@gmail.com','Mumbai','2026-12-17 16:27:05'),(150,'Pranav Joshi','9876543255','pranav@gmail.com','Pune','2026-12-17 16:27:05'),(151,'Ritika Sen','9876543256','ritika@gmail.com','Kolkata','2026-12-17 16:27:05'),(152,'Ajay Mishra','9876543257','ajay@gmail.com','Varanasi','2026-12-17 16:27:05'),(153,'Bhavna Arora','9876543258','bhavna@gmail.com','Delhi','2026-12-17 16:27:05'),(154,'Yash Malhotra','9876543259','yash@gmail.com','Gurugram','2026-12-17 16:27:05'),(155,'Mansi Gupta','9876543260','mansi@gmail.com','Noida','2026-12-17 16:27:05'),(156,'Ravi Kumar','9876543261','ravi@gmail.com','Patna','2026-12-17 16:27:05'),(157,'Preeti Sharma','9876543262','preeti@gmail.com','Delhi','2026-12-17 16:27:05'),(158,'Siddharth Rao','9876543263','siddharth@gmail.com','Hyderabad','2026-12-17 16:27:05'),(159,'Nidhi Agarwal','9876543264','nidhi@gmail.com','Jaipur','2026-12-17 16:27:05'),(160,'Abhay Singh','9876543265','abhay@gmail.com','Kanpur','2026-12-17 16:27:05'),(161,'Garima Saxena','9876543266','garima@gmail.com','Noida','2026-12-17 16:27:05'),(162,'Rohan Das','9876543267','rohan@gmail.com','Kolkata','2026-12-17 16:27:05'),(163,'Ankit Yadav','9876543268','ankit@gmail.com','Delhi','2026-12-17 16:27:05'),(164,'Shalini Rao','9876543269','shalini@gmail.com','Bengaluru','2026-12-17 16:27:05'),(165,'Varsha Nair','9876543270','varsha@gmail.com','Kochi','2026-12-17 16:27:05'),(166,'Pankaj Sood','9876543271','pankaj@gmail.com','Shimla','2026-12-17 16:27:05'),(167,'Naman Kapoor','9876543272','naman@gmail.com','Delhi','2026-12-17 16:27:05'),(168,'Ishita Roy','9876543273','ishita@gmail.com','Gurugram','2026-12-17 16:27:05'),(169,'Dinesh Patel','9876543274','dinesh@gmail.com','Ahmedabad','2026-12-17 16:27:05'),(170,'Rashmi Gupta','9876543275','rashmi@gmail.com','Noida','2026-12-17 16:27:05'),(171,'Aditya Jain','9876543276','aditya@gmail.com','Indore','2026-12-17 16:27:05'),(172,'Kirti Sharma','9876543277','kirti@gmail.com','Delhi','2026-12-17 16:27:05'),(173,'Sameer Khan','9876543278','sameer@gmail.com','Mumbai','2026-12-17 16:27:05'),(174,'Pallavi Joshi','9876543279','pallavi@gmail.com','Dehradun','2026-12-17 16:27:05'),(175,'Chirag Bansal','9876543280','chirag@gmail.com','Faridabad','2026-12-17 16:27:05'),(176,'Sonia Mehta','9876543281','sonia@gmail.com','Delhi','2026-12-17 16:27:05'),(177,'Lokesh Kumar','9876543282','lokesh@gmail.com','Noida','2026-12-17 16:27:05'),(178,'Ritu Singh','9876543283','ritu@gmail.com','Agra','2026-12-17 16:27:05'),(179,'Aman Verma','9876543284','aman@gmail.com','Lucknow','2026-12-17 16:27:05'),(180,'Jaya Mishra','9876543285','jaya@gmail.com','Varanasi','2026-12-17 16:27:05'),(181,'Vivek Sharma','9876543286','vivek@gmail.com','Delhi','2026-12-17 16:27:05'),(182,'Shivani Gupta','9876543287','shivani@gmail.com','Gurugram','2026-12-17 16:27:05'),(183,'Raghav Arora','9876543288','raghav@gmail.com','Noida','2026-12-17 16:27:05'),(184,'Alok Tiwari','9876543289','alok@gmail.com','Bhopal','2026-12-17 16:27:05'),(185,'Monika Saini','9876543290','monika@gmail.com','Rohtak','2026-12-17 16:27:05'),(186,'Dev Patel','9876543291','dev@gmail.com','Surat','2026-12-17 16:27:05'),(187,'Richa Kapoor','9876543292','richa@gmail.com','Delhi','2026-12-17 16:27:05'),(188,'Keshav Jain','9876543293','keshav@gmail.com','Pune','2026-12-17 16:27:05'),(189,'Suman Das','9876543294','suman@gmail.com','Kolkata','2026-12-17 16:27:05'),(190,'Prakash Reddy','9876543295','prakash@gmail.com','Hyderabad','2026-12-17 16:27:05'),(191,'Aditi Malhotra','9876543296','aditi@gmail.com','Noida','2026-12-17 16:27:05'),(192,'Sanjay Kumar','9876543297','sanjay@gmail.com','Delhi','2026-12-17 16:27:05'),(193,'Nupur Sinha','9876543298','nupur@gmail.com','Patna','2026-12-17 16:27:05'),(194,'Rakesh Yadav','9876543299','rakesh@gmail.com','Jaipur','2026-12-17 16:27:05'),(195,'Kriti Arora','9876543300','kriti@gmail.com','Gurugram','2026-12-17 16:27:05'),(196,'Mukul Sharma','9876543301','mukul@gmail.com','Delhi','2026-12-17 16:27:05'),(197,'Sanya Gupta','9876543302','sanya@gmail.com','Noida','2026-12-17 16:27:05'),(198,'Hemant Joshi','9876543303','hemant@gmail.com','Mumbai','2026-12-17 16:27:05'),(199,'Trisha Sen','9876543304','trisha@gmail.com','Kolkata','2026-12-17 16:27:05'),(200,'Nikhil Verma','9876543305','nikhil@gmail.com','Delhi','2026-12-17 16:27:05'),(201,'Priti Nair','9876543306','priti@gmail.com','Kochi','2026-12-17 16:27:05'),(202,'Akhil Singh','9876543307','akhil@gmail.com','Chandigarh','2026-12-17 16:27:05'),(203,'Juhi Agarwal','9876543308','juhi@gmail.com','Noida','2026-12-17 16:27:05'),(204,'Manav Mehta','9876543309','manav@gmail.com','Gurugram','2026-12-17 16:27:05'),(205,'Test Customer','9876501234','testcustomer@gmail.com','Delhi','2026-12-17 19:18:56');
/*!40000 ALTER TABLE `customers` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `employees`
--

DROP TABLE IF EXISTS `employees`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `employees` (
  `EMPLOYEE_ID` int NOT NULL AUTO_INCREMENT,
  `EMPLOYEE_NAME` varchar(100) NOT NULL,
  `EMAIL` varchar(100) DEFAULT NULL,
  `PHONE` varchar(15) DEFAULT NULL,
  `DEPARTMENT` varchar(50) DEFAULT NULL,
  `DESIGNATION` varchar(50) DEFAULT NULL,
  `JOINNING_DATE` date DEFAULT NULL,
  `EMPLOYEE_STATUS` varchar(20) DEFAULT 'Active',
  PRIMARY KEY (`EMPLOYEE_ID`),
  UNIQUE KEY `EMAIL` (`EMAIL`)
) ENGINE=InnoDB AUTO_INCREMENT=26 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `employees`
--

LOCK TABLES `employees` WRITE;
/*!40000 ALTER TABLE `employees` DISABLE KEYS */;
INSERT INTO `employees` VALUES (1,'Rohit Mehta','rohit@abcservices.com','9876510001','Sales','Sales Executive','2023-02-10','Active'),(2,'Anjali Verma','anjali@abcservices.com','9876510002','HR','HR Executive','2023-04-15','Active'),(3,'Karan Malhotra','karan@abcservices.com','9876510003','IT','Software Developer','2022-08-12','Active'),(4,'Simran Kaur','simran@abcservices.com','9876510004','Support','Support Executive','2024-01-20','Active'),(5,'Vikas Yadav','vikas@abcservices.com','9876510005','Finance','Accountant','2023-07-05','Active'),(6,'Pooja Sharma','pooja@abcservices.com','9876510006','Marketing','Marketing Executive','2024-02-14','Active'),(7,'Arjun Kapoor','arjun@abcservices.com','9876510007','Operations','Operations Executive','2022-11-18','Active'),(8,'Sneha Jain','sneha@abcservices.com','9876510008','Sales','Sales Manager','2021-06-10','Active'),(9,'Mohit Kumar','mohit@abcservices.com','9876510009','IT','Database Administrator','2023-09-22','Active'),(10,'Riya Sinha','riya@abcservices.com','9876510010','Support','Team Leader','2022-05-16','Active'),(11,'Deepak Singh','deepak@abcservices.com','9876510011','HR','Recruiter','2023-03-11','Active'),(12,'Nisha Gupta','nisha@abcservices.com','9876510012','Finance','Finance Executive','2024-04-01','Active'),(13,'Sahil Arora','sahil@abcservices.com','9876510013','Marketing','Digital Marketing Executive','2023-10-09','Active'),(14,'Kavita Rao','kavita@abcservices.com','9876510014','Operations','Operations Manager','2021-09-15','Active'),(15,'Manish Tiwari','manish@abcservices.com','9876510015','IT','Python Developer','2022-12-05','Active'),(16,'Divya Nair','divya@abcservices.com','9876510016','Support','Customer Support Executive','2024-05-12','Active'),(17,'Aakash Mishra','aakash@abcservices.com','9876510017','Sales','Business Development Executive','2023-01-25','Active'),(18,'Meena Joshi','meena@abcservices.com','9876510018','HR','HR Manager','2020-07-20','Active'),(19,'Varun Bhatia','varun@abcservices.com','9876510019','IT','System Analyst','2022-04-18','Active'),(20,'Isha Khanna','isha@abcservices.com','9876510020','Marketing','Content Executive','2024-06-03','Active'),(21,'Rakesh Patel','rakesh@abcservices.com','9876510021','Finance','Senior Accountant','2021-11-12','Active'),(22,'Tanya Roy','tanya@abcservices.com','9876510022','Support','Support Executive','2023-08-14','Active'),(23,'Nitin Sood','nitin@abcservices.com','9876510023','Operations','Process Analyst','2022-02-07','Active'),(24,'Shweta Das','shweta@abcservices.com','9876510024','Sales','Sales Executive','2024-03-19','Active'),(25,'Gaurav Chawla','gaurav@abcservices.com','9876510025','IT','Web Developer','2023-12-01','Active');
/*!40000 ALTER TABLE `employees` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `leads`
--

DROP TABLE IF EXISTS `leads`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `leads` (
  `lead_id` int NOT NULL AUTO_INCREMENT,
  `customer_id` int NOT NULL,
  `employee_id` int DEFAULT NULL,
  `service_id` int DEFAULT NULL,
  `lead_source` varchar(50) DEFAULT NULL,
  `enquiry_details` varchar(255) DEFAULT NULL,
  `lead_status` varchar(30) DEFAULT 'New',
  `enquiry_date` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`lead_id`),
  KEY `customer_id` (`customer_id`),
  KEY `employee_id` (`employee_id`),
  KEY `service_id` (`service_id`),
  CONSTRAINT `leads_ibfk_1` FOREIGN KEY (`customer_id`) REFERENCES `customers` (`CUSTOMER_ID`),
  CONSTRAINT `leads_ibfk_2` FOREIGN KEY (`employee_id`) REFERENCES `employees` (`EMPLOYEE_ID`),
  CONSTRAINT `leads_ibfk_3` FOREIGN KEY (`service_id`) REFERENCES `services` (`service_id`)
) ENGINE=InnoDB AUTO_INCREMENT=33 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `leads`
--

LOCK TABLES `leads` WRITE;
/*!40000 ALTER TABLE `leads` DISABLE KEYS */;
INSERT INTO `leads` VALUES (16,105,1,1,'WhatsApp','Need WhatsApp automation for customer support','New','2026-12-17 16:44:49'),(17,106,2,2,'Website','Interested in CRM automation','In Progress','2026-12-17 16:44:49'),(18,107,3,3,'Phone','Need workflow automation for daily operations','Converted','2026-12-17 16:44:49'),(19,108,4,4,'WhatsApp','Looking for database management','New','2026-12-17 16:44:49'),(20,105,5,5,'Website','Need a lead management system','In Progress','2026-12-17 16:44:49'),(21,106,6,6,'WhatsApp','Interested in AI chatbot development','New','2026-12-17 16:44:49'),(22,107,7,7,'Phone','Need email automation service','Lost','2026-12-17 16:44:49'),(23,108,8,8,'Website','Require business performance dashboard','Converted','2026-12-17 16:44:49'),(24,105,9,9,'WhatsApp','Need API integration for business software','New','2026-12-17 16:44:49'),(25,106,10,10,'Phone','Interested in website development','In Progress','2026-12-17 16:44:49'),(26,107,11,1,'WhatsApp','Need automated WhatsApp notifications','New','2026-12-17 16:44:49'),(27,108,12,2,'Website','Want to automate customer records','Converted','2026-12-17 16:44:49'),(28,105,13,3,'Phone','Need approval workflow automation','In Progress','2026-12-17 16:44:49'),(29,106,14,4,'WhatsApp','Need database maintenance support','New','2026-12-17 16:44:49'),(30,107,15,5,'Website','Looking for lead tracking software','Lost','2026-12-17 16:44:49'),(31,105,1,1,'WhatsApp',NULL,'New','2026-12-17 18:30:00'),(32,106,1,1,'WhatsApp',NULL,'New','2026-12-17 18:30:00');
/*!40000 ALTER TABLE `leads` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `messages`
--

DROP TABLE IF EXISTS `messages`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `messages` (
  `message_id` int NOT NULL AUTO_INCREMENT,
  `lead_id` int NOT NULL,
  `employee_id` int DEFAULT NULL,
  `sender_type` varchar(30) NOT NULL,
  `message_text` varchar(500) NOT NULL,
  `channel` varchar(30) DEFAULT 'WhatsApp',
  `message_status` varchar(30) DEFAULT 'Sent',
  `sent_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`message_id`),
  KEY `lead_id` (`lead_id`),
  KEY `employee_id` (`employee_id`),
  CONSTRAINT `messages_ibfk_1` FOREIGN KEY (`lead_id`) REFERENCES `leads` (`lead_id`),
  CONSTRAINT `messages_ibfk_2` FOREIGN KEY (`employee_id`) REFERENCES `employees` (`EMPLOYEE_ID`)
) ENGINE=InnoDB AUTO_INCREMENT=26 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `messages`
--

LOCK TABLES `messages` WRITE;
/*!40000 ALTER TABLE `messages` DISABLE KEYS */;
INSERT INTO `messages` VALUES (1,16,1,'Customer','I need WhatsApp automation for my business.','WhatsApp','Delivered','2026-12-17 17:45:36'),(2,16,1,'System','Thank you! Your enquiry has been registered.','WhatsApp','Sent','2026-12-17 17:45:36'),(3,16,1,'Employee','Our team will contact you shortly.','WhatsApp','Delivered','2026-12-17 17:45:36'),(4,17,2,'Customer','I am interested in CRM automation.','WhatsApp','Delivered','2026-12-17 17:45:36'),(5,17,2,'Employee','Please share your business requirements.','WhatsApp','Sent','2026-12-17 17:45:36'),(6,18,3,'Customer','I need workflow automation.','WhatsApp','Delivered','2026-12-17 17:45:36'),(7,18,3,'System','Your enquiry has been received.','WhatsApp','Sent','2026-12-17 17:45:36'),(8,19,4,'Customer','I want database management services.','WhatsApp','Delivered','2026-12-17 17:45:36'),(9,19,4,'Employee','We will share the service details soon.','WhatsApp','Delivered','2026-12-17 17:45:36'),(10,20,5,'Customer','Can you show me a lead management demo?','WhatsApp','Delivered','2026-12-17 17:45:36'),(11,20,5,'Employee','Yes, we can schedule a demo.','WhatsApp','Sent','2026-12-17 17:45:36'),(12,21,6,'Customer','I need an AI chatbot.','WhatsApp','Delivered','2026-12-17 17:45:36'),(13,21,6,'System','Your chatbot enquiry is registered.','WhatsApp','Sent','2026-12-17 17:45:36'),(14,22,7,'Customer','Please share email automation pricing.','WhatsApp','Delivered','2026-12-17 17:45:36'),(15,22,7,'Employee','Our team will contact you.','WhatsApp','Failed','2026-12-17 17:45:36'),(16,23,8,'Customer','I need a business dashboard.','WhatsApp','Delivered','2026-12-17 17:45:36'),(17,23,8,'Employee','We can develop a custom dashboard.','WhatsApp','Sent','2026-12-17 17:45:36'),(18,24,9,'Customer','I need API integration.','WhatsApp','Delivered','2026-12-17 17:45:36'),(19,24,9,'Employee','Please share the software details.','WhatsApp','Sent','2026-12-17 17:45:36'),(20,25,10,'Customer','I want to develop a website.','WhatsApp','Delivered','2026-12-17 17:45:36'),(21,25,10,'System','Thank you for contacting ABC Services.','WhatsApp','Sent','2026-12-17 17:45:36'),(22,26,11,'Customer','Can I get a WhatsApp automation demo?','WhatsApp','Delivered','2026-12-17 17:45:36'),(23,27,12,'Employee','We have reviewed your requirements.','WhatsApp','Sent','2026-12-17 17:45:36'),(24,28,13,'Customer','I need an approval workflow.','WhatsApp','Delivered','2026-12-17 17:45:36'),(25,29,14,'Employee','Your database enquiry is under review.','WhatsApp','Sent','2026-12-17 17:45:36');
/*!40000 ALTER TABLE `messages` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `payments`
--

DROP TABLE IF EXISTS `payments`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `payments` (
  `payment_id` int NOT NULL AUTO_INCREMENT,
  `request_id` int NOT NULL,
  `amount` decimal(10,2) NOT NULL,
  `payment_method` varchar(30) DEFAULT NULL,
  `payment_status` varchar(30) DEFAULT 'Pending',
  `transaction_reference` varchar(100) DEFAULT NULL,
  `payment_date` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`payment_id`),
  UNIQUE KEY `unique_transaction_reference` (`transaction_reference`),
  KEY `request_id` (`request_id`),
  CONSTRAINT `payments_ibfk_1` FOREIGN KEY (`request_id`) REFERENCES `service_requests` (`request_id`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `payments`
--

LOCK TABLES `payments` WRITE;
/*!40000 ALTER TABLE `payments` DISABLE KEYS */;
INSERT INTO `payments` VALUES (1,1,20000.00,'UPI','Pending','TXN-ABC-1','2026-12-17 17:51:58'),(2,2,22000.00,'UPI','Pending','TXN-ABC-2','2026-12-17 17:51:58'),(3,3,25000.00,'UPI','Pending','TXN-ABC-3','2026-12-17 17:51:58');
/*!40000 ALTER TABLE `payments` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `payments_backup`
--

DROP TABLE IF EXISTS `payments_backup`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `payments_backup` (
  `payment_id` int NOT NULL DEFAULT '0',
  `request_id` int NOT NULL,
  `amount` decimal(10,2) NOT NULL,
  `payment_method` varchar(30) DEFAULT NULL,
  `payment_status` varchar(30) DEFAULT 'Pending',
  `transaction_reference` varchar(100) DEFAULT NULL,
  `payment_date` timestamp NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `payments_backup`
--

LOCK TABLES `payments_backup` WRITE;
/*!40000 ALTER TABLE `payments_backup` DISABLE KEYS */;
INSERT INTO `payments_backup` VALUES (1,1,20000.00,'UPI','Pending','TXN-ABC-1','2026-12-17 17:51:58'),(2,2,22000.00,'UPI','Pending','TXN-ABC-2','2026-12-17 17:51:58'),(3,3,25000.00,'UPI','Pending','TXN-ABC-3','2026-12-17 17:51:58'),(4,1,20000.00,'UPI','Pending','TXN-ABC-1','2026-12-17 17:52:03'),(5,2,22000.00,'UPI','Pending','TXN-ABC-2','2026-12-17 17:52:03'),(6,3,25000.00,'UPI','Pending','TXN-ABC-3','2026-12-17 17:52:03');
/*!40000 ALTER TABLE `payments_backup` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `service_requests`
--

DROP TABLE IF EXISTS `service_requests`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `service_requests` (
  `request_id` int NOT NULL AUTO_INCREMENT,
  `lead_id` int NOT NULL,
  `employee_id` int DEFAULT NULL,
  `request_title` varchar(150) NOT NULL,
  `request_description` varchar(255) DEFAULT NULL,
  `request_status` varchar(30) DEFAULT 'Pending',
  `start_date` date DEFAULT NULL,
  `expected_completion_date` date DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`request_id`),
  KEY `lead_id` (`lead_id`),
  KEY `employee_id` (`employee_id`),
  CONSTRAINT `service_requests_ibfk_1` FOREIGN KEY (`lead_id`) REFERENCES `leads` (`lead_id`),
  CONSTRAINT `service_requests_ibfk_2` FOREIGN KEY (`employee_id`) REFERENCES `employees` (`EMPLOYEE_ID`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `service_requests`
--

LOCK TABLES `service_requests` WRITE;
/*!40000 ALTER TABLE `service_requests` DISABLE KEYS */;
INSERT INTO `service_requests` VALUES (1,18,3,'Workflow Automation Implementation','Implementation work for customer ID 107','Pending','2026-12-17','2027-01-01','2026-12-17 17:50:04'),(2,23,8,'Business Dashboard Implementation','Implementation work for customer ID 108','Pending','2026-12-17','2027-01-01','2026-12-17 17:50:04'),(3,27,12,'CRM Automation Implementation','Implementation work for customer ID 108','Pending','2026-12-17','2027-01-01','2026-12-17 17:50:04');
/*!40000 ALTER TABLE `service_requests` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `services`
--

DROP TABLE IF EXISTS `services`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `services` (
  `service_id` int NOT NULL AUTO_INCREMENT,
  `service_name` varchar(100) NOT NULL,
  `service_category` varchar(50) DEFAULT NULL,
  `description` varchar(255) DEFAULT NULL,
  `price` decimal(10,2) DEFAULT NULL,
  `service_status` varchar(20) DEFAULT 'Active',
  PRIMARY KEY (`service_id`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `services`
--

LOCK TABLES `services` WRITE;
/*!40000 ALTER TABLE `services` DISABLE KEYS */;
INSERT INTO `services` VALUES (1,'WhatsApp Automation','Automation','Automated WhatsApp replies and customer support',15000.00,'Active'),(2,'CRM Automation','Business Automation','Automate customer relationship management',25000.00,'Active'),(3,'Workflow Automation','Workflow','Automate daily business tasks and processes',20000.00,'Active'),(4,'Database Management','Database','Database design and management services',18000.00,'Active'),(5,'Lead Management System','CRM','Capture and track customer enquiries',12000.00,'Active'),(6,'Chatbot Development','Automation','AI chatbot for customer interactions',30000.00,'Active'),(7,'Email Automation','Digital Automation','Automated email notifications and campaigns',10000.00,'Active'),(8,'Business Dashboard','Analytics','Business performance dashboard development',22000.00,'Active'),(9,'API Integration','Integration','Connect different business applications',16000.00,'Active'),(10,'Website Development','Development','Business website design and development',35000.00,'Active');
/*!40000 ALTER TABLE `services` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `tasks`
--

DROP TABLE IF EXISTS `tasks`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tasks` (
  `task_id` int NOT NULL AUTO_INCREMENT,
  `lead_id` int NOT NULL,
  `employee_id` int NOT NULL,
  `task_title` varchar(150) NOT NULL,
  `task_description` varchar(255) DEFAULT NULL,
  `task_status` varchar(30) DEFAULT 'Pending',
  `priority` varchar(20) DEFAULT 'Medium',
  `due_date` date DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`task_id`),
  KEY `lead_id` (`lead_id`),
  KEY `employee_id` (`employee_id`),
  CONSTRAINT `tasks_ibfk_1` FOREIGN KEY (`lead_id`) REFERENCES `leads` (`lead_id`),
  CONSTRAINT `tasks_ibfk_2` FOREIGN KEY (`employee_id`) REFERENCES `employees` (`EMPLOYEE_ID`)
) ENGINE=InnoDB AUTO_INCREMENT=61 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tasks`
--

LOCK TABLES `tasks` WRITE;
/*!40000 ALTER TABLE `tasks` DISABLE KEYS */;
INSERT INTO `tasks` VALUES (41,16,1,'Contact Customer','Call customer regarding WhatsApp automation','Completed','High','2026-12-18','2026-12-17 17:42:53'),(42,17,2,'CRM Requirement Analysis','Understand CRM requirements','In Progress','High','2026-12-19','2026-12-17 17:42:53'),(43,18,3,'Workflow Planning','Prepare workflow automation plan','Completed','Medium','2026-12-20','2026-12-17 17:42:53'),(44,19,4,'Database Discussion','Discuss database requirements','Pending','Medium','2026-12-21','2026-12-17 17:42:53'),(45,20,5,'Lead System Demo','Schedule lead management demo','In Progress','High','2026-12-22','2026-12-17 17:42:53'),(46,21,6,'Chatbot Requirement','Collect chatbot requirements','Pending','High','2026-12-23','2026-12-17 17:42:53'),(47,22,7,'Email Automation Follow-up','Follow up on email automation','Cancelled','Low','2026-12-24','2026-12-17 17:42:53'),(48,23,8,'Dashboard Planning','Prepare dashboard requirements','Completed','Medium','2026-12-25','2026-12-17 17:42:53'),(49,24,9,'API Requirement Analysis','Check required API integrations','In Progress','High','2026-12-26','2026-12-17 17:42:53'),(50,25,10,'Website Discussion','Discuss website requirements','Pending','Medium','2026-12-27','2026-12-17 17:42:53'),(51,26,11,'WhatsApp Demo','Arrange WhatsApp automation demo','Completed','High','2026-12-28','2026-12-17 17:42:53'),(52,27,12,'Customer Records Review','Review customer data needs','In Progress','Medium','2026-12-29','2026-12-17 17:42:53'),(53,28,13,'Approval Workflow Design','Prepare approval workflow','Pending','High','2026-12-30','2026-12-17 17:42:53'),(54,29,14,'Database Maintenance','Review maintenance requirements','In Progress','Medium','2026-12-31','2026-12-17 17:42:53'),(55,30,15,'Lead Tracking Demo','Demonstrate lead tracking software','Completed','Low','2027-01-02','2026-12-17 17:42:53'),(56,16,16,'Customer Feedback','Collect customer feedback','Pending','Medium','2027-01-03','2026-12-17 17:42:53'),(57,17,17,'CRM Follow-up','Follow up for CRM approval','In Progress','High','2027-01-04','2026-12-17 17:42:53'),(58,18,18,'Workflow Documentation','Prepare workflow documentation','Completed','Medium','2027-01-05','2026-12-17 17:42:53'),(59,19,19,'Database Proposal','Prepare database service proposal','Pending','High','2027-01-06','2026-12-17 17:42:53'),(60,20,20,'Final Customer Follow-up','Contact customer for confirmation','Pending','Low','2027-01-07','2026-12-17 17:42:53');
/*!40000 ALTER TABLE `tasks` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Temporary view structure for view `vw_lead_details`
--

DROP TABLE IF EXISTS `vw_lead_details`;
/*!50001 DROP VIEW IF EXISTS `vw_lead_details`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_lead_details` AS SELECT 
 1 AS `lead_id`,
 1 AS `customer_name`,
 1 AS `phone`,
 1 AS `employee_name`,
 1 AS `service_name`,
 1 AS `lead_source`,
 1 AS `lead_status`,
 1 AS `enquiry_date`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_payment_summary`
--

DROP TABLE IF EXISTS `vw_payment_summary`;
/*!50001 DROP VIEW IF EXISTS `vw_payment_summary`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_payment_summary` AS SELECT 
 1 AS `payment_id`,
 1 AS `request_id`,
 1 AS `customer_name`,
 1 AS `service_name`,
 1 AS `amount`,
 1 AS `payment_method`,
 1 AS `payment_status`,
 1 AS `transaction_reference`,
 1 AS `payment_date`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_service_requests`
--

DROP TABLE IF EXISTS `vw_service_requests`;
/*!50001 DROP VIEW IF EXISTS `vw_service_requests`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_service_requests` AS SELECT 
 1 AS `request_id`,
 1 AS `lead_id`,
 1 AS `customer_name`,
 1 AS `employee_name`,
 1 AS `service_name`,
 1 AS `request_title`,
 1 AS `request_status`,
 1 AS `start_date`,
 1 AS `expected_completion_date`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_task_summary`
--

DROP TABLE IF EXISTS `vw_task_summary`;
/*!50001 DROP VIEW IF EXISTS `vw_task_summary`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_task_summary` AS SELECT 
 1 AS `employee_id`,
 1 AS `employee_name`,
 1 AS `total_tasks`,
 1 AS `completed_tasks`,
 1 AS `pending_tasks`,
 1 AS `in_progress_tasks`,
 1 AS `cancelled_tasks`*/;
SET character_set_client = @saved_cs_client;

--
-- Final view structure for view `vw_lead_details`
--

/*!50001 DROP VIEW IF EXISTS `vw_lead_details`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_lead_details` AS select `l`.`lead_id` AS `lead_id`,`c`.`CUSTOMER_NAME` AS `customer_name`,`c`.`PHONE` AS `phone`,`e`.`EMPLOYEE_NAME` AS `employee_name`,`s`.`service_name` AS `service_name`,`l`.`lead_source` AS `lead_source`,`l`.`lead_status` AS `lead_status`,`l`.`enquiry_date` AS `enquiry_date` from (((`leads` `l` join `customers` `c` on((`l`.`customer_id` = `c`.`CUSTOMER_ID`))) left join `employees` `e` on((`l`.`employee_id` = `e`.`EMPLOYEE_ID`))) left join `services` `s` on((`l`.`service_id` = `s`.`service_id`))) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_payment_summary`
--

/*!50001 DROP VIEW IF EXISTS `vw_payment_summary`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_payment_summary` AS select `p`.`payment_id` AS `payment_id`,`sr`.`request_id` AS `request_id`,`c`.`CUSTOMER_NAME` AS `customer_name`,`s`.`service_name` AS `service_name`,`p`.`amount` AS `amount`,`p`.`payment_method` AS `payment_method`,`p`.`payment_status` AS `payment_status`,`p`.`transaction_reference` AS `transaction_reference`,`p`.`payment_date` AS `payment_date` from ((((`payments` `p` join `service_requests` `sr` on((`p`.`request_id` = `sr`.`request_id`))) join `leads` `l` on((`sr`.`lead_id` = `l`.`lead_id`))) join `customers` `c` on((`l`.`customer_id` = `c`.`CUSTOMER_ID`))) left join `services` `s` on((`l`.`service_id` = `s`.`service_id`))) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_service_requests`
--

/*!50001 DROP VIEW IF EXISTS `vw_service_requests`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_service_requests` AS select `sr`.`request_id` AS `request_id`,`sr`.`lead_id` AS `lead_id`,`c`.`CUSTOMER_NAME` AS `customer_name`,`e`.`EMPLOYEE_NAME` AS `employee_name`,`s`.`service_name` AS `service_name`,`sr`.`request_title` AS `request_title`,`sr`.`request_status` AS `request_status`,`sr`.`start_date` AS `start_date`,`sr`.`expected_completion_date` AS `expected_completion_date` from ((((`service_requests` `sr` join `leads` `l` on((`sr`.`lead_id` = `l`.`lead_id`))) join `customers` `c` on((`l`.`customer_id` = `c`.`CUSTOMER_ID`))) left join `employees` `e` on((`sr`.`employee_id` = `e`.`EMPLOYEE_ID`))) left join `services` `s` on((`l`.`service_id` = `s`.`service_id`))) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_task_summary`
--

/*!50001 DROP VIEW IF EXISTS `vw_task_summary`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_task_summary` AS select `e`.`EMPLOYEE_ID` AS `employee_id`,`e`.`EMPLOYEE_NAME` AS `employee_name`,count(`t`.`task_id`) AS `total_tasks`,sum((case when (lower(trim(`t`.`task_status`)) = 'completed') then 1 else 0 end)) AS `completed_tasks`,sum((case when (lower(trim(`t`.`task_status`)) = 'pending') then 1 else 0 end)) AS `pending_tasks`,sum((case when (lower(trim(`t`.`task_status`)) = 'in progress') then 1 else 0 end)) AS `in_progress_tasks`,sum((case when (lower(trim(`t`.`task_status`)) = 'cancelled') then 1 else 0 end)) AS `cancelled_tasks` from (`employees` `e` left join `tasks` `t` on((`e`.`EMPLOYEE_ID` = `t`.`employee_id`))) group by `e`.`EMPLOYEE_ID`,`e`.`EMPLOYEE_NAME` */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-19  9:39:07
