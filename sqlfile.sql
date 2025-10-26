/*
SQLyog Ultimate v8.55 
MySQL - 5.1.54-community : Database - cms
*********************************************************************
*/

/*!40101 SET NAMES utf8 */;

/*!40101 SET SQL_MODE=''*/;

/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;
CREATE DATABASE /*!32312 IF NOT EXISTS*/`cms` /*!40100 DEFAULT CHARACTER SET latin1 */;

USE `cms`;

/*Table structure for table `admin` */

DROP TABLE IF EXISTS `admin`;

CREATE TABLE `admin` (
  `username` varchar(30) DEFAULT NULL,
  `password` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `admin` */

insert  into `admin`(`username`,`password`) values ('admin','admin');

/*Table structure for table `courier` */

DROP TABLE IF EXISTS `courier`;

CREATE TABLE `courier` (
  `consignmentno` varchar(30) DEFAULT NULL,
  `shiptype` varchar(30) DEFAULT NULL,
  `weight` varchar(30) DEFAULT NULL,
  `invoice` varchar(30) DEFAULT NULL,
  `deliverydatetime` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `courier` */

/*Table structure for table `receivers` */

DROP TABLE IF EXISTS `receivers`;

CREATE TABLE `receivers` (
  `receivername` varchar(30) DEFAULT NULL,
  `receiverphone` varchar(30) DEFAULT NULL,
  `receiveraddress` varchar(30) DEFAULT NULL,
  `consignmentno` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `receivers` */

insert  into `receivers`(`receivername`,`receiverphone`,`receiveraddress`,`consignmentno`) values ('growr','8956232588','delhi','cgs234'),('dfghjk','tcfghjkl','9897969589','CON3456'),('xdxcfgghhbj','dfghjk','23454678','dfr45777');

/*Table structure for table `shipment` */

DROP TABLE IF EXISTS `shipment`;

CREATE TABLE `shipment` (
  `consignmentno` varchar(30) DEFAULT NULL,
  `shiptype` varchar(30) DEFAULT NULL,
  `weight` varchar(30) DEFAULT NULL,
  `invoiceno` varchar(30) DEFAULT NULL,
  `bookingmode` varchar(30) DEFAULT NULL,
  `totalfrieght` varchar(30) DEFAULT NULL,
  `mode` varchar(30) DEFAULT NULL,
  `pickupdate` varchar(30) DEFAULT NULL,
  `status` varchar(30) DEFAULT NULL,
  `comments` varchar(30) DEFAULT NULL,
  `deliverydate` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `shipment` */

insert  into `shipment`(`consignmentno`,`shiptype`,`weight`,`invoiceno`,`bookingmode`,`totalfrieght`,`mode`,`pickupdate`,`status`,`comments`,`deliverydate`) values ('cgs234','nil','45','in678','onine','fljjg','cash','12-11-2018','delivery','nil','30/11/2018'),('CON3456','po','34','in678','cor','677','pay','12-11-2018','delivery','nil','30/11/2018'),('CON3456','po','34','in678','cor','677','pay','12-11-2018','delivery','nil','30/11/2018'),('dfr45777','5','gvhbjnk','xdfghjh45465','cftfcghj','4556','fcgghjh','23/11/2018','delivery','Nil','30/11/2018'),('dfr45777','5','gvhbjnk','xdfghjh45465','cftfcghj','4556','fcgghjh','23/11/2018','delivery','Nil','30/11/2018');

/*Table structure for table `shipper` */

DROP TABLE IF EXISTS `shipper`;

CREATE TABLE `shipper` (
  `shippername` varchar(30) DEFAULT NULL,
  `shipperphone` varchar(30) DEFAULT NULL,
  `shipperaddress` varchar(30) DEFAULT NULL,
  `consignmentno` varchar(30) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `shipper` */

insert  into `shipper`(`shippername`,`shipperphone`,`shipperaddress`,`consignmentno`) values ('manju','8525369878','bangalore','cgs234'),('ghHVB','9876546576','erdtfygh','CON3456'),('fhgbjfnk','677785445','dgfhjk','dfr45777');

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;
