-- MySQL dump 10.13  Distrib 9.7.0, for Win64 (x86_64)
--
-- Host: localhost    Database: loja
-- ------------------------------------------------------
-- Server version	9.7.0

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
SET @MYSQLDUMP_TEMP_LOG_BIN = @@SESSION.SQL_LOG_BIN;
SET @@SESSION.SQL_LOG_BIN= 0;

--
-- GTID state at the beginning of the backup 
--

SET @@GLOBAL.GTID_PURGED=/*!80000 '+'*/ 'b5a574b7-4269-11f1-aa56-00e00d03262f:1-634';

--
-- Table structure for table `clientes`
--

DROP TABLE IF EXISTS `clientes`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `clientes` (
  `CCodigo` int NOT NULL AUTO_INCREMENT,
  `CNome` varchar(100) DEFAULT NULL,
  `CEndereco` varchar(150) DEFAULT NULL,
  `CCidade` varchar(50) DEFAULT NULL,
  `CEstado` varchar(2) DEFAULT NULL,
  `CCEP` varchar(10) DEFAULT NULL,
  `CTelefone` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`CCodigo`)
) ENGINE=InnoDB AUTO_INCREMENT=1778 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `clientes`
--

LOCK TABLES `clientes` WRITE;
/*!40000 ALTER TABLE `clientes` DISABLE KEYS */;
INSERT INTO `clientes` VALUES (1,'Maria Silva','Rua Atlantida, 250, Vila São José','São Paulo','SP','02350-04','011-9-2343-9873'),(2,'Antonio Lima','Rua Sto. Amaro, 1375, Sto. Amaro','São Paulo','SP','04566-23','011-9-2455-3641'),(3,'João Antunes','Al. Violeta, 577, S. Miguel Paulista','São Paulo','SP','07788-65','011-9-6547-3622'),(4,'Celso Santoro','Av. Paulista, 1300, Cerqueira Cesar','São Paulo','SP','02549-41','011-9-4532-5861'),(5,'Virgulino Toureiro','Av. S. Miguel, 5600, S. Miguel Paulista','São Paulo','SP','07154-49','011-9-5634-5236'),(17,'Sheldon Cooper','Avenida Malibu, 1200','Piracicaba','SP','01609-384','024-8888-9309'),(23,'Mario Arruda','Avenida, Paulista, 1560','Campinas','SP','33409-298','045-4984-4873'),(37,'Alberto Chinaglia','Alameda Italia, 1560','Jaú','SP','016987-012','038-2093-8829'),(145,'José Luiz Santos','Rua São José, 234','Ribeirao Preto','SP','34567-867','51-8273-8372'),(226,'Silvio Marconi','Rua Jenipapo,234','Sorocaba','SP','12345-090','22-3983-9289'),(345,'Silvio Caldas','Rua da Vila, 987','Diadema','SP','029999-000','011-7802-7299'),(355,'Alexandre Marconi','Rua Antonina, 987','Sorocaba','SP','02509-444','33-2938-3943'),(541,'Luisa Martinal','Rua Andre Goes, 985','Bauru','SP','014928-334','014-9898-3728'),(678,'Peter Panda','Rua Altina, 345','Valinhos','SP','23456-944','015-2938-9308'),(771,'Jose Amaral','Rua Tarimba, 234','Sao Paulo','SP','01200-098','011-2345-9487'),(777,'Takashi Ono','Rua Oriental, 290','Assai','SP','37609-888','025-9288-6254'),(779,'Kleber Borges','Rua Pequenina, 333','Diadema','SP','09099-444','011-4758-3872'),(881,'Joao Catarel','Rua Saninapolis,897','Sao Bernardo do Campo','SP','09809-202','011-7777-9999'),(885,'Joseval Ruiz','Avenida Sumare, 280','Sao Paulo','SP','02933-333','11-9-8374-9484'),(1001,'Joao Silva','Rua Alguma,100','São Paulo','SP','09839-000','011-9-2389-0987'),(1111,'Roberto Eras','Rua comendador, 998','Jau','SP','03333-000','014-0987-8890'),(1115,'Luis Caldas','Rua Joana, 2345','Diadema','SP','09876-234','011-9-2872-9283'),(1319,'Vilma Campos','Rua Santos,245','Bauru','SP','09832-999','234234234'),(1337,'Cesar Silva','Rua XPTO, 500','São Paulo','SP','09090-111','021-9-8278-4300'),(1339,'Luiz Vieira de Carvalho','Av. Santo Amaro, 1500','São Paulo','SP','05555-090','55-11-9-4566-9093'),(1556,'Marcelo Berger','Avenida Atlantica, 4000','Santos','SP','33398-847','015-3894-9982');
/*!40000 ALTER TABLE `clientes` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `fornecedores`
--

DROP TABLE IF EXISTS `fornecedores`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `fornecedores` (
  `FCodigo` int NOT NULL AUTO_INCREMENT,
  `FRazaoSocial` varchar(100) DEFAULT NULL,
  `FEndereco` varchar(150) DEFAULT NULL,
  `FCidade` varchar(50) DEFAULT NULL,
  `FEstado` varchar(2) DEFAULT NULL,
  `FCEP` varchar(10) DEFAULT NULL,
  `FTelefone` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`FCodigo`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `fornecedores`
--

LOCK TABLES `fornecedores` WRITE;
/*!40000 ALTER TABLE `fornecedores` DISABLE KEYS */;
INSERT INTO `fornecedores` VALUES (1,'Antartica Comercial S/A','Rua Boa Vista, 1250, Vila Maria','São Paulo','SP','02365-45','011-2446-9433'),(3,'Pao de Acucar Comercial S/A','Alameda Joanita, 477, Pinheiros','São Paulo','SP','04775-51','011-9-3479-2854'),(4,'Armazem Villalva Ltda.','Av. Sto. Amaro, 5300, Brooklin','São Paulo','SP','04778-65','011-9-2345-5771'),(5,'Importadora Europa Ltda.','Rua Valquiria, 285, Vila Isabel','São Paulo','SP','04559-43','011-9-3454-8676'),(6,'SKOL Bebidas e Refriger S/A','Av. Industrial, 350, Vila Industrial','Itu','SP','89003-984','036-8473-0093'),(7,'AMBEV International Inc.','Baker Street, 3459','Chicago','Il','84989-098','212-933-098-3098');
/*!40000 ALTER TABLE `fornecedores` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `produtos`
--

DROP TABLE IF EXISTS `produtos`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `produtos` (
  `PCodigo` int NOT NULL AUTO_INCREMENT,
  `PNome` varchar(100) DEFAULT NULL,
  `PTipo` varchar(50) DEFAULT NULL,
  `PMarca` varchar(50) DEFAULT NULL,
  `PFornecedor_Codigo` int DEFAULT NULL,
  `PValor_Unitario_Compra` decimal(10,2) DEFAULT NULL,
  `PValor_Unitario_Venda` decimal(10,2) DEFAULT NULL,
  `PRazaoSocial` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`PCodigo`),
  KEY `PFornecedor_Codigo` (`PFornecedor_Codigo`),
  CONSTRAINT `fk_forcec_codigo` FOREIGN KEY (`PFornecedor_Codigo`) REFERENCES `fornecedores` (`FCodigo`),
  CONSTRAINT `produtos_ibfk_1` FOREIGN KEY (`PFornecedor_Codigo`) REFERENCES `fornecedores` (`FCodigo`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `produtos`
--

LOCK TABLES `produtos` WRITE;
/*!40000 ALTER TABLE `produtos` DISABLE KEYS */;
INSERT INTO `produtos` VALUES (1,'CERVEJA','PIELSEN','SKOL',1,15.00,20.00,'Antartica'),(2,'CERVEJA','LAGER','SKOL',1,18.00,25.00,'Antartica'),(3,'CERVEJA','ALE','SKOL',1,20.00,28.00,'Antartica'),(4,'CERVEJA','ALAMBIC','SKOL',1,25.00,35.00,'Antartica'),(5,'CERVEJA','PIELSEN','HEINEKEN',3,18.00,30.00,'Pao de Acucar'),(6,'CERVEJA','LAGER','HEINEKEN',3,22.00,32.00,'Pao de Acucar'),(7,'CERVEJA','BOCK','HEINEKEN',3,30.00,40.00,'Pao de Acucar'),(8,'GUARANA','NORMAL','ANTARTICA',4,10.00,14.00,'Villalva'),(9,'GUARANA','DIET','ANTARTICA',4,10.00,14.00,'Villalva'),(10,'GUARANA','NORMAL','BRAHMA',7,12.00,17.00,'AMBEV'),(11,'GUARANA','DIET','BRAHMA',7,12.00,17.00,'AMBEV');
/*!40000 ALTER TABLE `produtos` ENABLE KEYS */;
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

-- Dump completed on 2026-05-08  7:15:10
