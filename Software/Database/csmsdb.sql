-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Apr 26, 2025 at 10:45 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `csmsdb`
--

-- --------------------------------------------------------

--
-- Table structure for table `tbladmin`
--

CREATE TABLE `tbladmin` (
  `ID` int(10) NOT NULL,
  `AdminName` varchar(45) DEFAULT NULL,
  `UserName` varchar(50) DEFAULT NULL,
  `MobileNumber` bigint(10) DEFAULT NULL,
  `Email` varchar(120) DEFAULT NULL,
  `Password` varchar(120) DEFAULT NULL,
  `AdminRegdate` timestamp NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `tbladmin`
--

INSERT INTO `tbladmin` (`ID`, `AdminName`, `UserName`, `MobileNumber`, `Email`, `Password`, `AdminRegdate`) VALUES
(1, 'Diwani', 'admin', 9687990793, 'monikdiwani@gmail.com', 'bb8ddb9dd09ab03b4b7513ebb5675025', '2024-01-02 06:21:53');

-- --------------------------------------------------------

--
-- Table structure for table `tblcars`
--

CREATE TABLE `tblcars` (
  `ID` int(10) NOT NULL,
  `CarName` varchar(50) DEFAULT NULL,
  `CarImage` varchar(120) DEFAULT NULL,
  `CarImage1` varchar(255) DEFAULT NULL,
  `CarImage2` varchar(255) DEFAULT NULL,
  `CarImage3` varchar(255) DEFAULT NULL,
  `CarImage4` varchar(255) DEFAULT NULL,
  `CarType` varchar(120) DEFAULT NULL,
  `CarCompany` varchar(120) DEFAULT NULL,
  `CarBodycolor` varchar(50) NOT NULL,
  `CarBodytype` varchar(50) NOT NULL,
  `CarModel` varchar(50) NOT NULL,
  `CarPrice` varchar(120) DEFAULT NULL,
  `CarNumber` varchar(120) DEFAULT NULL,
  `CarLength` varchar(120) DEFAULT NULL,
  `CarWidth` varchar(120) DEFAULT NULL,
  `CarHeight` varchar(120) DEFAULT NULL,
  `Seatingcapacity` varchar(120) DEFAULT NULL,
  `FuelType` varchar(120) DEFAULT NULL,
  `Displacement` varchar(120) DEFAULT NULL,
  `MaxPower` varchar(120) DEFAULT NULL,
  `MaxTorque` varchar(120) DEFAULT NULL,
  `Milage` varchar(120) DEFAULT NULL,
  `TransmissionType` varchar(120) DEFAULT NULL,
  `NoofGear` varchar(120) DEFAULT NULL,
  `AirCondition` varchar(120) DEFAULT NULL,
  `CarPowerwindow` varchar(120) DEFAULT NULL,
  `CarCenterlocking` varchar(120) DEFAULT NULL,
  `CarABS` varchar(120) DEFAULT NULL,
  `AirBags` varchar(120) DEFAULT NULL,
  `FrontType` varchar(120) DEFAULT NULL,
  `RearType` varchar(120) DEFAULT NULL,
  `CarDescription` varchar(300) DEFAULT NULL,
  `FuelCapacity` varchar(120) DEFAULT NULL,
  `BootSpace` varchar(120) DEFAULT NULL,
  `FogLamps` varchar(120) DEFAULT NULL,
  `EngineDisplay` varchar(120) DEFAULT NULL,
  `CentralLocking` varchar(120) DEFAULT NULL,
  `LastUpdationdate` timestamp NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `tblcars`
--

INSERT INTO `tblcars` (`ID`, `CarName`, `CarImage`, `CarImage1`, `CarImage2`, `CarImage3`, `CarImage4`, `CarType`, `CarCompany`, `CarBodycolor`, `CarBodytype`, `CarModel`, `CarPrice`, `CarNumber`, `CarLength`, `CarWidth`, `CarHeight`, `Seatingcapacity`, `FuelType`, `Displacement`, `MaxPower`, `MaxTorque`, `Milage`, `TransmissionType`, `NoofGear`, `AirCondition`, `CarPowerwindow`, `CarCenterlocking`, `CarABS`, `AirBags`, `FrontType`, `RearType`, `CarDescription`, `FuelCapacity`, `BootSpace`, `FogLamps`, `EngineDisplay`, `CentralLocking`, `LastUpdationdate`) VALUES
(1, 'Tata Curvv', '11635a4589d1dafe162439768eef25641743234898.jpg', '32e49d9e7fd38de6be98300cde5bd3b2jpeg', '65d33e5409778533f6d795d054a65945jpeg', 'c93f234a1bc0247bcb05904a462663f5jpeg', 'b8958849527537861b1172855712af74jpeg', 'SUV', 'Tata', 'Red', 'sub compatact cross over', 'curvv', '9.99 - 19.19 lakh', 'MH 12 AB 3456', '4308 mm', '1810 mm', '1640 mm', '5', 'Liquid Petroleum', '1199 cc', '120 PS @ 5500 rpm', '170 Nm @ 1700 rpm', '11.05 kmpl ', 'Automatic transmission', '0', 'Yes', 'All four door', 'central looking', 'Yes', 'Front driver side by side and curtain airbags', 'Modern and furturistic', 'Modern and sporty ', 'The Tata Curvv has 1 Diesel Engine and 1 Petrol Engine on offer. The Diesel engine is 1497 cc while the Petrol engine is 1199 cc . It is available with Manual & Automatic transmission.Depending upon the variant and fuel type the Curvv has a mileage of 11 to 15 kmpl & Ground clearance of Curvv is 208', '44 liters', '500 liters', 'LED fog lamps', '1.2 Revotron Turbocharged Petrol Engine', 'Yes', '2025-03-29 07:54:58'),
(2, 'Range Rover', 'f14317c5fb3b5bcd2990761180062721jpeg', '3ee55f40bae668ad2ccfd3b1eb455ab3jpeg', '5dcf81597050e567996809e2cb7bba8ajpeg', 'b6814f34cdacd6c3c8126924200b6cc9jpeg', '335cc0fb4dcf3ddf3f73180594de150djpeg', 'SUV', 'Land Rover', 'Eiger Grey', ' SUV', ' Range Rover', '2.39 Crore', 'MH-05-0007', '5,052 mm', '2,047 mm', '1,670 mm', ' 5', 'Liquid Petroleum', ' 2,499cc', ' 700 bhp ', '550nm', '12.8', 'Automatic transmission', '8', 'Yes', ' Yes', ' Yes', 'Yes', ' Yes', 'Electronic Air Suspension with Dynamic Response', 'Electronic Air Suspension with Dynamic Response', 'The Range Rover epitomizes luxury and performance, offering a serene driving experience with advanced technology, opulent interiors, and commanding road presence.\r\n\r\n', '80 liters', 'Generous, with flexible seating configurations to expand cargo capacity', 'Yes', ' Varies by engine type', 'Yes', '2025-04-07 23:53:36'),
(3, 'Audi A6', '4d4a297a809823a50d5ab5cfa47d79621744102652jpeg', '1efa4ad7d88ded6b2a6a3f4ff74bd5111744102652jpeg', '5e104eeeec0affc173f0e3a3f51b17201744102652jpeg', '676ff37d005095115e32d1458ad212d51744102652jpeg', '751fcd43f88bcee5f778fad522062f021744102652jpeg', 'Luxury Sedan', 'Audi', 'Glacier White', 'Luxury Sedan', 'Audi A6', '64 - 70 Lakhs', 'MH 07AB 0001', '4939 mm', '2110 mm', '1457 mm', '5', 'Diesel', '1984 cc', ' 245 bhp @ 5000–6000 rpm', '370 Nm @ 1600–4500 rpm', 'Around 14–15 km', 'Manual transmission', '7', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'MacPherson Strut', 'Multi-Link Suspension', 'The Audi A6 is a luxury executive sedan that blends refined performance, state-of-the-art technology, and an elegant, understated design. It features a powerful 2.0L TFSI petrol engine paired with a 7-speed dual-clutch automatic transmission, offering both comfort and agility. Premium interiors, adv', '73 Litres', '530 Litres', 'Yes', 'Digital Virtual Cockpit (12.3-inch)', 'Yes', '2025-04-08 08:57:32'),
(4, 'Audi e-tron Gt', '3dd5cb587f6bfc0f8ea0b684cc9eea8f1744104180jpeg', '8c48dd2a1fcfc9a87e6e2cb17c6085f61744104180jpeg', 'ac66f7deaf82f627959ff221cec8ec3b1744104180jpeg', '3f4b7efefd6f67e4077b376e5d782e271744104180jpeg', '201ba452356d7e3b885ed289ac9c080e1744104180jpeg', 'Sedan', 'Audi', 'Mythos Black', '4-door Coupe ', ' e-tron GT', '1.72 – 2.05 Crores ', 'MH 07AB 0001', ' 4989 mm', ' 1964 mm', '1413 mm', '4', 'Liquid Petroleum', ' 2995 cc', '530 bhp ', 'Up to 830 Nm ', '22.05 kmpl ', 'Automatic transmission', '2', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'Adaptive Air Suspension with double wishbone', 'Adaptive Air Suspension', 'The Audi e-tron GT is Audi’s halo electric performance car — blending thrilling acceleration, quattro grip, sculpted design, and luxury. Built on the same platform as the Porsche Taycan, it combines grand touring comfort with sports car speed, making it a head-turner and a statement on wheels.\r\n\r\n', '44 liters', '177 liters', 'Integrated in LED Matrix headlights', ' Audi Virtual Cockpit Plus (12.3', 'Yes', '2025-04-08 09:23:00'),
(5, ' Audi R8 V10 plus', 'f99687dd719c4e8bc6a39e946c3d9ef71744104814.jpg', '2de40e0d504f583cda7465979f958a981744104814.jpg', '17c00fb398d58058f4efff0a2b0ede131744104814.jpg', 'fac4ef5554f69012fe38d2f1d4e245a61744104814.jpg', '135007e7085979a7d5b41ce54c0e54d71744104814.jpg', 'Supercar', 'Audi', 'Purple', '2-door Coupe', ' R8 V10 Plus', '2.72 Crores', 'MH 12 AB 0008', '4426 mm', ' 1940 mm', '1240 mm', '2', 'Liquid Petroleum', ' 5204 cc (5.2L V10, Naturally Aspirated)', '610 bhp @ 8250 rpm', '560 Nm @ 6500 rpm', '22.05 kmpl ', 'Automatic transmission', '7', 'Yes', 'Yes', 'Yes', 'Yes', '6 Airbags (Front, side, head)', 'Adaptive Air Suspension with double wishbone', 'Adaptive Air Suspension', 'The Audi R8 V10 Plus is a raw, naturally aspirated masterpiece. Packing Lamborghini DNA, it blends razor-sharp handling, track-worthy performance, and daily drivability — all wrapped in a sculpted, exotic design. The 5.2L V10 revs past 8,000 rpm and gives an unmatched engine note. It’s Audi’s crown ', '73 Litres', '112 Litres (front trunk)', ' No (not typical in supercars)', ' Audi Virtual Cockpit (12.3\" digital', 'Yes', '2025-04-08 09:33:34'),
(6, 'Ferrari 296 GTB', 'eb6796b26dc476ed960677ea925ff9801744107202jpeg', '729c49d74c0fa2807596841dde709c731744107202jpeg', '2aaec8163f9c988eab43a1096f36bc6a1744107202jpeg', 'a0174f22f6986d556e1fdd183ad1978c1744107202jpeg', '396038c510ce5ee9442a8ab166a66db11744107202jpeg', 'Sports Car', 'Ferrari', 'classic Blue', ' Coupe Official Ferrari', '296 GTB', '5.40 Crore', 'MH 5 AB 0007', '4565 mm ', '1958 mm ', '1187 mm ', '2', 'Liquid Petroleum', '2992 cc ', '830 hp', ' 740 Nm ', '15.62 ', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', ' 4', ' Not specified', ' Not specified', 'The Ferrari 296 GTB is a mid-engine plug-in hybrid sports car that combines a twin-turbocharged V6 engine with an electric motor, delivering exceptional performance and driving dynamics. \r\n\r\n', '58 Litres', ' 465 Litres', 'Not specified', 'Fully Digital Instrument Cluster', 'Yes', '2025-04-08 10:13:22'),
(7, 'BMW 2 Series', '31617e1b0a3c242443b600c34344942ajpeg', 'fe902ec2054f937da4f659898e867095jpeg', '55a6ed8c170d96318619e2fd5d5be10ejpeg', '001cca3cd87fc84552b9bbffe5ba6b97jpeg', '6e093c0d28c9ebba510bf9caa4d11245jpeg', 'Compact Luxury Sedan', 'BMW', 'Blue', '4-Door Coupe', '220i M Sport', '43 – 47 Lakhs', 'MH 05 AV 0007', '4526 mm', '1800 mm', '1420 mm', ' 5', 'Liquid Petroleum', '1998 cc', '176 bhp', '280Nm', '17 km/l', 'Automatic transmission', '7', 'Yes', 'Yes', 'Yes', 'Yes', '6', 'Independent Suspension', 'Multi-link', 'Entry-level luxury coupe-style sedan with a turbo petrol engine, M Sport styling, and high-end tech.', '50 liters', ' 430 litres', 'Yes LED', 'Fully Digital 10.25', 'Yes', '2025-04-08 03:57:37'),
(8, 'Ferrari Roma ', '14140edceb9c4f66346c96a5682673091744108653jpeg', '2817928d0559fe98983e83996f9b01981744108653jpeg', 'f99c59d096bc9677f8981c081bad00ad1744108653jpeg', '12562eb2053162702c718d1599d6ef861744108653jpeg', '696e31882e420919777f16fa322874de1744108653jpeg', 'Grand Tourer', 'Ferrari', 'Nero Daytona', 'Coupe', 'Roma', '3.76 Crore', 'MH 5 AB 0007', '4656 mm', '1974 mm', '1301 mm', '2+2', 'Liquid Petroleum', ' 3855 cc', '611 bhp @ 5750–7500 rpm', ' 760 Nm @ 3000–5750 rpm', '8.9 kmpl', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'Independent, Double Wishbone', ' Independent, Multi-Link', 'The Ferrari Roma is a stunning grand touring coupe blending elegance and high performance. It features Ferrari’s signature design language with a powerful V8 engine, offering an everyday driving experience combined with blistering performance.\r\n\r\n', '80 litres', '272 litres', 'Yes', 'Fully Digital Instrument Cluster', 'Yes', '2025-04-08 10:37:33'),
(9, 'Jeep Compass', '47af31f2e1c9ada197698e96e6772c971744108971jpeg', 'f386bcf43a8856fa93f4e4f063ca810e1744108971jpeg', 'aa60ea225270b8e5543d875a9c3ea7821744108971jpeg', '48cce97ef641247443a2de0504c6dd5e1744108971jpeg', '4da28a02ac94b60c332a1d7836f583401744108971jpeg', 'SUV', 'Jeep', 'black', 'SUV', 'Compass', '18.99 Lakh ', 'MH 07AB 0003', '4405 mm', ' 1818 mm', ' 1640 mm', '5', 'Diesel', ' 1956 cc', '168 bhp @ 3750 rpm', ' 350 Nm @ 1750-2500 rpm', ' 14.9 to 17.1 kmpl', 'Automatic transmission', '6', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'Independent McPherson Strut with Lower Control Arm', 'Multi-link Suspension with Strut Assembly', 'The Jeep Compass is a compact SUV that combines rugged capability with refined design. It offers advanced safety features, a comfortable interior, and multiple engine options to suit various driving preferences.\r\n\r\n', '60 litres', ' 465 Litres', 'Yes', ' 2.0 L Multijet II Diesel', 'Yes', '2025-04-08 10:42:51'),
(10, 'Jeep Grand Cherokee', '6db4e2e5d0b47cef9bafc83198a6c6691744109801jpeg', 'd50080e9b627b057575e406fef3235cc1744109801jpeg', '3991b891810190b19a5ac63f3181c5411744109801jpeg', '1f9e2f278f232c0898d47247317e2ace1744109801jpeg', '0d698446b03986b247dd457e3e63faac1744109801jpeg', 'SUV', 'Jeep', 'black', 'SUV', ' Grand Cherokee', '6.75 Lakh', 'MH 5 AB 0002', '4914 mm', '1979 mm', '1792 mm', '5', 'Liquid Petroleum', '1995 cc', ' 268 bhp @ 5250 rpm', '400 Nm @ 3000 rpm', ' 7.2 kmpl', 'Manual transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'Independent Double Wishbone', ' Multi-Link Suspension', 'The Jeep Grand Cherokee is a luxury SUV that offers a blend of sophisticated design, advanced technology, and exceptional off-road capability. It features a spacious interior with premium materials and a host of safety and connectivity features.\r\n\r\n', ' 87 litres', ' 1025 litres', 'Yes', ' 2.0 L Turbo Petrol', 'Yes', '2025-04-08 10:56:41'),
(11, 'Jeep Meridian', 'd9ed9faf6b398e023c1a10ea5a6ced2a1744110115jpeg', '8cf1b44ddd02dc39407cb9b7dfdc3d371744110115jpeg', '849c5b6d72a0ec40c61e98733de6ea821744110115jpeg', '838299f2742a59dbf1f7233b4ec167341744110115jpeg', 'bd280d22ae9fd577d3a7706bd7686e391744110115jpeg', '3-Row SUV', 'Jeep', ' Brilliant  Grey ', 'SUV', 'Meridian', '33.60 – 39.66 Lakh', 'MH 15 AB 0807', ' 4769 mm', ' 1859 mm', '1698 mm', '7', 'Diesel', ' 1956 cc', '350 Nm @ 1750-2500 rpm', '170 PS @ 3750 rpm', '15.1 to 16.2 kmpl', 'Automatic transmission', '6', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', ' McPherson Strut with Coil Spring', ' Multi-Link Suspension', 'A rugged yet premium 7-seater SUV for families, combining Jeep’s off-road DNA with luxury and tech features.\r\n\r\n', '60 litres', '233 litres ', 'Yes', ' 2.0L Multijet Diesel', 'Yes', '2025-04-08 11:01:55'),
(12, 'BMW 5 Series', '5e203888862793385fd263e335da0dc21744110538jpeg', 'f976e99b0c4a47eb4c66847a0e5223fc1744110538jpeg', '492ca2521271a93fd0b3a80b86750d071744110538jpeg', '92a27bebdd14b23c992de10b1dff13331744110538jpeg', 'f4ec8de38b8b41b1b221fca300c65a3b1744110538jpeg', ' Executive Luxury Sedan', 'BMW', 'Alpine Grye', 'Sedan', ' 530i M Sport', '75 Lakhs', 'MH 5 AB 0087', ' 4963 mm', '1868 mm', ' 1467 mm', '5', 'Liquid Petroleum', ' 1998 cc', ' 252 bhp', '350 Nm', '15 km/l', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'Double wishbone', 'Multi-link', ' Executive sedan with sporty dynamics, premium comfort, and sharp design — ideal for both luxury and performance.\r\n\r\n', '68L', ' 530L', 'Yes', ' 12.3\" Digital Instrument Cluster', 'Yes', '2025-04-08 11:08:58'),
(13, 'BMW i7', 'bcca9e028190c1ff8b453f6556486b3b1744111196jpeg', 'e129b8a83d318be385b1aede51c11d4c1744111196jpeg', '63698c7459ced50ea60be5e26cfe567f1744111196jpeg', '36d4c52029a914941a77c2429c7785be1744111196jpeg', '4ec1f71be3dfd80fb98eae3829ea79cd1744111196jpeg', 'Luxury Sedan', 'BMW', 'Mineral black', 'Sedan', 'i7 xDrive60', '2.50 Crores', 'MH 07AB 0081', '5391 mm', '1950 mm', '1544 mm', '5', 'Liquid Petroleum', ' 2995 cc', '544 bhp', '745 Nm', '22.05 kmpl ', 'Automatic transmission', '2', 'Yes', 'Yes', 'Yes', 'Yes', '7+', ' Adaptive Air Suspension', 'Adaptive Air Suspension', 'The electric luxury flagship with ultra-lux interiors, high-tech entertainment, and smooth, silent EV power.\r\n', '58 Litres', ' 505 Litres', 'No (uses adaptive laser LED)', 'Fully Digital + Rear 31.3\" Theatre Screen', 'Yes', '2025-04-08 11:19:56'),
(14, 'BMW X5', '8f7e4bf8baae38c61c515f61f2ba528d1744112263jpeg', '101ffab6ab0462c1dc0b157285ace5811744112263jpeg', 'c6e6bc2c454ef1f4fce64853d8b6c3871744112263jpeg', 'da9d6905e3843e6ebf1a2ca0483e1fef1744112263jpeg', '30eee3420d43dcfd2ebcd2b800a7c3871744112263jpeg', 'SUV', 'BMW', 'Storm Bay Metallic', 'SUV', 'BMW X5', '1.31 Crore', 'MH 5 AB 0027', '194.3 inches', '78.9 inches ', ' 69.5 inches', '5', 'Liquid Petroleum', '2,998 cc', '375 bhp', '520 Nm', '12 km/l', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', ' 6 Airbags', 'Double Wishbone', 'Multi-Link', 'The BMW X5 is a premium midsize SUV offering a blend of luxury, performance, and advanced technology. It features a spacious interior, multiple engine options, and a host of safety and convenience features.', '83 liters', '645 liters ', ' Yes', 'xDrive40i (Petrol) and xDrive30d (Diesel)', 'Yes', '2025-04-08 11:37:43'),
(15, 'Bmw xm', 'fd4d05439d9fa8ee3ee0cc20b6c01a341744113949jpeg', '038549fbeaa08b710cf8399950de559e1744113949jpeg', 'c106fed0443c4035b96f50caaec347701744113949jpeg', '553f05856ed6a9b270ba209fa9d7ca161744113949jpeg', '93f5e3a88164fdb44cabbf2556ea28311744113949jpeg', ' High-Performance Hybrid SUV', 'BMW', 'Grey ', 'SUV', 'XM', '2.60 Crores', 'MH 07AB 0003', ' 5110 mm', ' 2005 mm', '1755 mm', '5', 'Liquid Petroleum', '4395 cc', '653 bhp', ' 800 Nm', 'Around 14–15 km', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', '8+', 'M Adaptive Suspension', 'M Adaptive Suspension', 'BMW’s most powerful luxury SUV — blending M performance with plug-in hybrid tech and iconic design.\r\n\r\n', ' 69L', '527L', 'No (uses matrix LED setup)', ' BMW Curved Display (Live Cockpit Pro)', 'Yes', '2025-04-08 12:05:49'),
(16, 'Lexus ES', '2cacc0a13a8d7760c75c20d357f4aa841744114237jpeg', '5201990741117baff6fcb0a958eb9e5b1744114237jpeg', 'abb4e10a1f57718c766f45fb3408f9761744114237jpeg', 'e2076c0aaefa3970421c2deec093d5051744114237jpeg', '1e3e5b012f8c9450f188f35396abb5151744114237jpeg', 'Sedan', 'Lexus', 'Sonic Titanium', 'Luxury Sedan', 'ES', '61.60 lakh ', 'MH 15 AB 3000', '4,975 mm', '1,865 mm', '1,445 mm', '5', 'Liquid Petroleum', '2,487 cc  Max ', '215 bhp', '221 Nm', ' 22.37 km/l', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', ' MacPherson Strut', ' Trailing Arm Double Wishbone', 'The Lexus ES is a luxury sedan that combines elegant design with advanced hybrid technology. It offers a spacious and refined interior, equipped with innovative features for optimal comfort and convenience.\r\n\r\n', '50 litres', '454 litres', 'Yes', ' 2.5L 4-Cylinder In-line Petrol Engine with Hybrid System', 'Yes', '2025-04-08 12:10:37'),
(17, 'Lexus LX', '90bc7627a6f6221eef988244cd2401dd1744114535jpeg', '12b0f6362613a66161a7ccf08275090a1744114535jpeg', '83adf3d643901a4964bc988c737ef0491744114535jpeg', 'b1a21f6973ea4ca1861ce15ed55014781744114535jpeg', '6cd4c4b36322f05abc5f43df98e889a81744114535jpeg', 'SUV', 'Lexus', ' Manganese Luster', 'SUV', 'LX', '3 crore', 'MH 5 AB 0001', ' 5,100 mm', '1,990 mm', '1,895 mm', '5', 'Liquid Petroleum', '3,311 cc', ' 304 bhp', '700 Nm', '9 km/l', 'Automatic transmission', '10', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'High-mounted Double Wishbone', 'High-mounted Double Wishbone', 'The Lexus LX 500d is a full-size luxury SUV that offers robust performance and opulent interiors. It is equipped with advanced off-road capabilities and a host of luxury features, making it suitable for both urban and rugged terrains.\r\n\r\n', '80 litres', 'Ample, with flexible seating configurations', 'Yes', ' 3.3L Twin-Turbo V6 Diesel Engine', 'Yes', '2025-04-08 12:15:35'),
(18, 'Lexus nx', '8d5a62ffe24de892e187c8e1fe4dca941744114853jpeg', 'f93eb73d972cc71d549557957d19be2c1744114853jpeg', '93d872db1178cccb8c3ee349c08fe2a51744114853jpeg', '3bf991c0bc5497c4ae684e1b8bc5806d1744114853jpeg', 'fffe2b8399abb708abccbe06dc2a43e81744114853jpeg', 'SUV', 'Lexus', 'Red Mica Crystal Shine', 'SUV', 'NX', '67.35 lakh', 'MH 5 AB 0004', ' 4,660 mm', ' 1,865 mm', '1,670 mm', '5', 'Diesel', '2,487 cc', '240 bhp', '240 bhp', '17 km/l', 'Automatic transmission', '5', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'MacPherson Strut', ' Trailing Arm Double Wishbone', 'The Lexus NX 350h is a luxury compact SUV that combines dynamic performance with hybrid efficiency. It offers a sophisticated design, advanced safety features, and a comfortable, tech-savvy interior.\r\n\r\n', '55 litres', '520 litres', 'Yes', '2.5L 4-Cylinder In-line Petrol Engine with Hybrid System', 'Yes', '2025-04-08 12:20:53'),
(19, 'Mahindra BE', 'b61649bbf8ac41585f76d97fd67b687a1744115697jpeg', 'b8f5937413f34459a2e28651366ca3851744115697jpeg', '67f29ff842462dce1390778e5083f44b1744115697jpeg', '54f78d3880f288c6ec273e0336457e341744115697jpeg', '01dbdd5ff12cd109322a409fa473949a1744115697jpeg', 'SUV', 'Mahindra', ' Gunmetal Grey ', 'SUV', ' BE.05', '28 lakh', 'MH 5 AB 0022', '4,370 mm', '1,900 mm', '1,635 mm', '5', 'Liquid Petroleum', '796 cc', '285 PS', ' 400 Nm', 'Around 14–15 km', 'Automatic transmission', '5', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', ' MacPherson Strut', 'Multi-link', ' Mahindra BE.05 is a born-electric SUV built on Mahindra’s INGLO platform. It boasts futuristic design and advanced technology, expected to launch in late 2025.\r\n', '35 liters', ' 400 litres', 'Yes', 'Electric Motor', 'Yes', '2025-04-08 12:34:57'),
(20, 'Scorpio N', '6992eefa42e77dcac4479494d42744c41744115926jpeg', '9c3656040faa482897e25fb29807ed151744115926jpeg', '1cf8b5cbfd8be3b8bc2ef247bd7b484ajpeg', '67fc91f0375287f53d5c440d876025be1744115926jpeg', '7f2edf9442a6ed72bf670fb2496e23951744115926jpeg', 'SUV', 'Mahindra', 'Napoli Black', 'SUV', 'Scorpio N', '24.54 lakh', 'MH 07AB 7777', ' 4,662 mm', ' 1,917 mm', '1,857 mm', '6/7', 'Diesel', '1997 cc (Petrol), 2184 cc (Diesel)', '200 bhp (Petrol), 175 bhp (Diesel)', '380 Nm (Petrol), 400 Nm (Diesel)', '14 – 18 km/l', 'Semi-automatic and dual-clutch transmissions', '6', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'Double Wishbone', 'Multi-Link with Watt’s Linkage', 'Mahindra Scorpio N is a rugged yet premium SUV designed for urban and off-road use. Packed with tech, comfort, and powertrain options.\r\n\r\n', ' 57 litres', '460 litres', 'Yes', ' mStallion (Petrol), mHawk (Diesel)', 'Yes', '2025-04-08 12:38:46'),
(21, 'Thar ', '0545c11207a221e9e1a391d8be413f751744116638jpeg', '04fd2629f5b4ab49aab69b8801c30d271744116638jpeg', 'ac6cd542ca7fc59a1346467ec7a4dfe61744116638jpeg', '5753f71b117a0951caca94d6198613811744116638jpeg', '8f7b37c5daee71802ded897b964489ce1744116638jpeg', 'SUV', 'Mahindra', 'black', 'SUV', 'Thar', '12 - 17 Lakh', 'MH 07AB 0222', ' 3,985 mm', '1,855 mm', '1,844 mm', '4', 'Diesel', ' 1497 cc / 1997 cc / 2184 cc', ' 118 – 150 bhp', '300 – 320 Nm', '15 – 18 km/l', 'Automatic transmission', '6', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', ' Independent Suspension', 'Multi-link', 'Mahindra Thar is an iconic 4x4 off-roader with modern tech and style, suitable for adventure and daily use.\r\n\r\n', ' 57 litres', '300 litres', 'Yes', 'mStallion/mHawk Turbo Engines', 'Yes', '2025-04-08 12:50:38'),
(22, 'XUV700', 'b2dfd6ed35cd8adfdb7f53b93e01e53c1744116975jpeg', '1a7f75739898df0c11981ef1887473b01744116975jpeg', '6dbfc06004cb63a2a2f9a06e4c2f7b421744116975jpeg', '22085b0712ec9496168843f4c96d286f1744116975jpeg', '886e3b846b66ba98e6ac4cdd2e8dde331744116975jpeg', 'SUV', 'Mahindra', ' Dazzling Silver', 'SUV', 'XUV700', '26.99 lakh', 'MH 15 AB 8887', ' 4,695 mm', ' 1,890 mm', '1,755 mm', '7', 'Diesel', '1997 cc (Petrol), 2184 cc (Diesel)', '200 bhp (Petrol), up to 185 bhp (Diesel)', ' Up to 450 Nm', '16 – 18 km/l', 'Automatic transmission', '6', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', ' Manual / Automatic', 'MT / AT', 'XUV700 is Mahindra’s flagship SUV with ADAS, luxury features, and powerful engines for a premium driving experience.\r\n\r\n', '60 litres', ' 240 – 450 litres depending on variant', 'Yes', ' mStallion/mHawk', 'Yes', '2025-04-08 12:56:15'),
(23, 'Benz AMG GT', '33b2096290c09006fceacef104778fe51744124893jpeg', '496bb5b34c4a6a666768df3385cee9c21744124893jpeg', 'a285193ab6d80240a6bb1f3bd37aff081744124893jpeg', '6faf2d6ef4c35831ba2a345ec14b873b1744124893jpeg', '5aed83d76fc31f00b5fb22dfc95eff131744124893jpeg', 'Sports Coupe', 'Mercedes-Benz', 'Red', 'Coupe', ' AMG GT', '2.71 crore', 'MH 5 AB 0807', '4,546 mm', '2,007 mm', '1,284 mm', '2', 'Liquid Petroleum', '3982 cc', '523 bhp', '670 Nm', '8.0 km/l', 'Automatic transmission', '7', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'Double Wishbone', ' Multi-link', ' The AMG GT is a high-performance coupe blending power and luxury with a handcrafted V8 engine and sporty precision.\r\n', '75 litres', '285 litres', ' Yes', ' 4.0L V8 Bi-Turbo', 'Yes', '2025-04-08 15:08:13'),
(24, 'Benz EQS', '4da40cfe1e8b46a84217dfc5c839c2631744125210jpeg', '4bcc7d549cc95186945035c5681cfe031744125210jpeg', '82a1b52df398056896345941563c90901744125210jpeg', 'efc376efc89dd73fb6601ddb40aff1801744125210jpeg', 'd154bf6fecd16aee7a1ebc1c0ec167631744125210jpeg', 'Luxury Sedan', 'Mercedes-Benz', ' Polar White', 'Luxury Sedan', 'EQS 580 4MATIC', '1.62 crore', 'MH 48 AB 1416', '5,216 mm', '1,926 mm', '1,512 mm', '5', 'Liquid Petroleum', '796 cc', '523 bhp', '855 Nm', 'Around 11.7 – 12 km/l', 'Automatic transmission', '2', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'Multi-link', 'Multi-link', 'EQS is a fully electric flagship sedan offering futuristic tech, long range, and the pinnacle of Mercedes luxury.\r\n\r\n', '73 Litres', '610 litres', 'Yes', ' Dual Electric Motors', 'Yes', '2025-04-08 15:13:30'),
(25, 'Benz S-Class', '734f181a57af39b807a0fc10b9456c941744125519jpeg', '4a8f9b941197cb60007fb853506b47161744125519jpeg', '6176c2830a13d576a282a5e4510fbb8a1744125519jpeg', 'c5905ff132ce0700c93839af8fbaaecd1744125519jpeg', '4227e454d23f71138acb6f4dda0764b31744125519jpeg', 'Luxury Sedan', 'Mercedes-Benz', 'Glacier White', 'Sedan', 'S-Class', '1.86 crore', 'MH 10 AB 0501', '5,289 mm', '1,954 mm', ' 1,503 mm', '5', 'Diesel', '2925 cc', ' 286 – 367 bhp', '500 – 700 Nm', '11 – 13 km/l', 'Automatic transmission', '9', 'Yes', 'Yes', 'Yes', 'Yes', '10', 'Air Suspension', 'Air Suspension', 'The Mercedes S-Class is the epitome of luxury, innovation, and comfort, delivering refined performance and world-class features.\r\n\r\n', ' 76 litres', '550 liters', 'Yes', ' 3.0L Petrol / Diesel', 'Yes', '2025-04-08 15:18:39'),
(26, 'Benz G-Class', '672cfee01c46330431d934d6a10f613c1744125875jpeg', 'f2ef5792b2afe1239c0761c7c29f97d71744125875jpeg', 'd0081f29939f749f39b973d3e0ba08751744125875jpeg', '48ba9534fd5e1541cdfb4688a3cb04221744125875jpeg', 'a3cfff7637b8b7252d819232bb8814091744125875jpeg', 'SUV', 'Mercedes-Benz', ' Emerald Green', 'SUV', ' G 400d AMG Line', '2.55 crore', 'MH 5 AB 0222', '4,817 mm', '1,931 mm', '1,969 mm', '5', 'Diesel', '2925 cc', ' 330 bhp', ' 700 Nm', '8 – 10 km/l', 'Automatic transmission', '9', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'Independent Suspension', 'Rigid Axle', 'The G-Class is an iconic, rugged, luxury SUV with immense off-road capabilities and powerful diesel engine performance.\r\n\r\n', '100 litres', ' 480 litres', 'Yes', '3.0L Inline-6 Turbo Diesel', 'Yes', '2025-04-08 15:24:35'),
(27, 'Kushaq', 'c0ab7bd38b38fd63fd11dd727b91bbb61744126272jpeg', '28f36854b7bbd3022deeef76cd5815d91744126272jpeg', '2ed72ee68f112544e54d5ffd616fc2c91744126272jpeg', 'cbece72451675b25e8a024923c839c421744126272jpeg', '80e09e14b22fad9e96ef29a36131fcc61744126272jpeg', 'SUV', 'Skoda', 'Grey ', 'SUV', 'Kushaq', '20.49 lakh', 'MH 10 JB 3499', '4,225 mm', '1,760 mm', '1,612 mm', '5', 'Fuel Type', '999 cc / 1498 cc', '999 cc / 1498 cc', '178 – 250 Nm', '18 – 19.76 km/l', 'Automatic transmission', '7', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'MacPherson Strut', 'Torsion Beam', 'Skoda Kushaq is a stylish, robust SUV built on the MQB-A0-IN platform with turbo petrol power.\r\n\r\n', '50 litres', ' 385 litres', 'Yes', '385 litres', 'Yes', '2025-04-08 15:31:12'),
(28, 'KYLAQ', 'bc4771b12f46356f03428f00fd30dbe71744126599jpeg', 'd49caa0e55f3755fdbfc524294b95e731744126599jpeg', 'a039c09044457dd82443eadcf635b2511744126599jpeg', '6eb2c9597ed4ec7378bb688d2c07ac481744126599jpeg', '6ca7363d61b2cd818b1aa836f652de251744126599jpeg', 'SUV', 'Skoda', 'Glacier Green', 'SUV', 'KYLAQ', '43.99 lakh', 'MH 33 AS 7788', '4,699 mm', '1,882 mm', ' 1,665 mm', '7', 'Liquid Petroleum', '1984 cc', '190 bhp', ' 320 Nm', ' 12.78 km/l', 'Automatic transmission', '7', 'Yes', 'Yes', 'Yes', 'Yes', ' 9 Airbags', 'MacPherson Strut', 'Multi-Link', 'Skoda Kodiaq offers 7-seater flexibility, luxury interiors, and strong turbo performance.\r\n\r\n', '58 litres', '270 – 2005 litres (depending on seat config)', 'Yes LED', '2.0L TSI', 'Yes', '2025-04-08 15:36:39'),
(29, 'Slavia', 'd51fc2386f006ff2240efaae48e881091744126852jpeg', 'efdff288f0101a4c75c13584766b5e491744126852jpeg', '0c043a98c376c808107f5abcbbfc31e21744126852jpeg', '10781b60b517493f8dfbfb4c597dd5ad1744126852jpeg', '55621b3e4ad28fb3ef117311a23106ea1744126852jpeg', 'Sedan', 'Skoda', 'Tornado Red', ' Sedan', 'Slavia', '19.12 lakh', 'MH 47AB 1001', '4,541 mm', ' 1,752 mm', '1,507 mm', '5', 'Liquid Petroleum', '999 cc / 1498 cc', '115 – 150 bhp', ' 178 – 250 Nm', '18.07 – 19.47 km/l', 'Automatic transmission', '7', 'Yes', 'Yes', 'Yes', 'Yes', ' 6 Airbags', 'MacPherson Strut', 'Modern and sporty ', 'Skoda Slavia is a premium mid-size sedan with large boot space, solid performance, and European styling.\r\n\r\n', '44 liters', '530 Litres', 'Yes', '1.0L TSI / 1.5L TSI', 'Yes', '2025-04-08 15:40:52'),
(30, 'Altroz', '19a582b61067bc390a5aff77d2cd907c1744127183jpeg', 'ba97542a7e3b7da1bc25359432d59a3f1744127183jpeg', '3b869141362c0cb6b5b4c35d623842651744127183jpeg', '37eb810f7c55f61d601510964dbed1e31744127183jpeg', '7ba84b7d48166810a42057f7f0c2f2f81744127183jpeg', ' Hatchback', 'Tata', 'Downtown Red', ' Hatchback', ' Altroz', ' 6.65 – 10.80 lakh', 'MH 02AB 0301', '3,990 mm', '1,755 mm', '1,523 mm', '5', 'Liquid Petroleum', '1199 cc / 1497 cc', '1199 cc / 1497 cc', '113 – 200 Nm', ' 18.05 – 23.64 km/l', 'Manual transmission', '6', 'Yes', 'Yes', 'Yes', 'Yes', ' 6 Airbags', 'MacPherson Strut', 'Twist Beam', 'India’s safest premium hatch, Altroz offers sharp styling, solid build, and multiple engine options.\r\n\r\n', ' 37 litres', '345 litres', 'Yes LED', ' 1.2L Revotron / 1.5L Revotorq', 'Yes', '2025-04-08 15:46:23'),
(31, ' Harrier', '22414f6ae6a84a8a671eea268005d18c1744127545jpeg', '9b0e288c6773bfa05118a0620e88e0f51744127545jpeg', '65dd805e60982767f8331c0dfd4d24a31744127545jpeg', '7cef107bf7622ed14095aabc8459b2fa1744127545jpeg', '760753b26a0c531a25424dbef9dfd7381744127545jpeg', 'SUV', 'Tata', 'Oberon Yellow ', 'SUV', ' Harrier', '26.44 lakh', 'MH 5 ms 8807', '4,605 mm', '1,922 mm', '1,718 mm', '5', 'Diesel', ' 1956 cc', '170 bhp', ' 350 Nm', ' 14.6 – 16.8 km/l', 'Automatic transmission', '6', 'Yes', 'Yes', 'Yes', 'Yes', ' 6 Airbags', 'MacPherson Strut', ' Semi-Independent Twist Beam', 'Rugged, tech-loaded SUV with ADAS and bold styling, built on OmegaArc platform.\r\n\r\n', '50 litres', ' 445 litres', 'Yes LED', ' 2.0L Kryotec Diesel', 'Yes', '2025-04-08 15:52:25'),
(32, 'Nexon', '6e5d8bf73ca476c7d73274ced939b4ea1744128023jpeg', '077dfab71c2a5ce9ed053c2ceb0433a01744128023jpeg', '6ea70b79fd043c908fe0a276629dc1bc1744128023jpeg', '4cda58e68a588a31453195aeaadf83931744128023jpeg', '02c73c3967570c3679686eaf3c9be9771744128023jpeg', 'SUV', 'Tata', ' Creative Ocean', 'SUV', ' Nexon', '15.80 lakh', 'MH 32 AB 0888', '3,994 mm', '1,804 mm', ' 1,622 mm', '5', 'Diesel', '1199 cc / 1497 cc', '120 – 129 bhp', '170 – 260 Nm', 'Around 17.7 – 21 km/l', 'Manual transmission', '7', 'Yes', 'Yes', 'Yes', 'Yes', '6 Airbags (Front, side, head)', ' Independent', 'Twist Beam', 'India’s best-selling SUV, Nexon is a well-rounded package with great design, features, and safety.\r\n\r\n', '44 litres', '382 litres', 'Yes LED', ' 1.2L Turbo / 1.5L Diesel', 'Yes', '2025-04-08 16:00:23'),
(33, 'Vlovo  C40', '2452069323791685b0197d4498fd7ca31744128486jpeg', '71e203bf406a1e0cf5bfd3e02b6ff8081744128486jpeg', '1b33f8d88c7adf05f864b048cc0b83261744128486jpeg', 'd69cd0b899058afe27883142a942931b1744128486jpeg', '55d795cb4d6ae014d96c51b714b7ca721744128486jpeg', 'Coupe SUV', 'Volvo', 'Coupe SUV', 'Coupe SUV', ' C40', '62.95 lakh', 'MH 07AB 1111', '4,440 mm', '1,873 mm', '1,591 mm', '5', 'Liquid Petroleum', '796 cc', '408 bhp', ' 660 Nm', 'Around 14–15 km', 'Manual transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'MacPherson Strut', 'Multi-link', ' Sleek electric SUV coupe with dual motors, cutting-edge safety and sustainability.\r\n', '44 liters', '413 litres (plus frunk)', 'Yes LED', 'Fully Digital Instrument Cluster', 'Yes', '2025-04-08 16:08:06'),
(34, 'Volvo S90', 'daabddf15f3be68fc20b10ea64351e971744128903jpeg', '977c62303d42659665a85d3e352096ff1744128903jpeg', '0144273353a2ad12b108b318538f17331744128903jpeg', 'fd5cdcc9e5874a30de83ea9f95314b171744128903jpeg', '06a2705e3f034f6876bb48db189efdcc1744128903jpeg', 'Sedan', 'Volvo', ' Crystal White', ' Sedan', 'Volvo', '68.25 lakh', 'MH 07QB 5555', ' 4,963 mm', ' 1,879 mm', ' 1,443 mm', '5', 'Liquid Petroleum', '1,969 cc', ' 250 bhp', '350 Nm', '14.7 km/l', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', ' 7Airbags', 'Double Wishbone', 'Integral Axle', 'Scandinavian luxury sedan with refined hybrid powertrain and class-leading safety.\r\n\r\n', '60 litres', '461 litres', 'Yes LED', ' 2.0L Mild-Hybrid Petrol', 'Yes', '2025-04-08 16:15:03'),
(35, 'Volvo xc90', 'ead3865d074e7b7f81b78fac17c695b31744129432jpeg', 'f900a15cf051e6c0ce779817e2db142b1744129432.png', '7b373566d1950ace5b79905b1de029361744129432jpeg', 'a6c2c85528f9d1aaf9789cf9096479431744129432jpeg', '5b2af53066e6f0fda854137edd939a8d1744129432jpeg', 'Luxury SUV', 'Volvo', 'Onyx Black', 'SUV', 'XC90', '98.50 lakh', 'MH 15 KK 1364', '4,953 mm', ' 2,008 mm', '1,776 mm', '7', 'Liquid Petroleum', ' 1,969 cc', ' 300 bhp', ' 420 Nm', '17.2 km/l', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', ' 9 Airbags', 'Double Wishbone', 'Integral Axle', 'Premium 7-seater SUV with luxury, comfort, safety and mild-hybrid performance.\r\n', '71 litres', ' 314 litres (expandable)', 'Yes LED', ' 2.0L B6 Mild-Hybrid', 'Yes', '2025-04-08 16:23:52'),
(36, 'Camry', '6ea24d02d137586319bdbd0987de53511744129911jpeg', 'fb9c30b388cde3c851f9ccda9c65bae21744129911jpeg', '00920d399eda0dde3e284555516a18871744129911jpeg', '0c0f5c3a6cdde185b4509654f5fecfdb1744129911jpeg', '5a0a14c7dd9eaef4fd29a292221129381744129911jpeg', 'Sedan', 'Toyota', 'Silver Metallic', 'Luxury Sedan', 'Toyota', '46.17 lakh', 'MH 02 AB 7946', '4,885 mm', ' 1,840 mm', ' 1,455 mm', '5', 'Liquid Petroleum', ' 2,487 cc', '176 bhp (engine) + 88 kW (motor)', '221 Nm', '19.1 km/l', 'Automatic transmission', '0', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'MacPherson Strut', 'Dual Link', 'Elegant hybrid sedan with luxury features, strong efficiency, and Toyota’s reliability.', '50 litres', ' 524 litres', 'Yes LED', '2.5L Dynamic Force Hybrid', 'Yes', '2025-04-08 16:31:51'),
(37, 'Fortuner', '0432242293c247eecf30c500cb5c8b0a1744130872jpeg', '6c35b3e5cf112fb08081af873be02f361744130872jpeg', '9b63dd5ec6f17e10a6bb6d6abdeca5d91744130872jpeg', '75a359f70c295715605af679e696cf151744130872jpeg', '6999499a6223f06de947d96470d4af531744130872jpeg', 'Full-Size SUV', 'Toyota', ' Sparkling Black', 'SUV', ' Toyota', '51.44 lakh', 'MH 5 TB 0258', ' 4,795 mm', '1,855 mm', '1,835 mm', '7', 'Diesel', '2,694 cc (Petrol) / 2,755 cc (Diesel)', ' 166 – 204 bhp', ' 166 – 204 bhp', '10 – 14.4 km/l', 'Automatic transmission', '6', 'Yes', 'Yes', 'Yes', 'Yes', ' 67Airbags', 'Double Wishbone', ' 4-Link with Coil Spring', 'Tough, ladder-frame SUV with great off-road capability and road presence.\r\n', '80 litres', ' 296 litres (expandable)', 'Yes LED', ' 2.8L Diesel / 2.7L Petrol', 'Yes', '2025-04-08 16:47:52'),
(38, 'Crysta', '40163d55c5a4c7a58b33ade40edfed281744131171.png', '5dfce99d29c91ae065c613ab0608efe91744131171jpeg', '2c194846c921df2a65d0a29b267699401744131171jpeg', 'd09ec985ec6a4a60090c024494f42d001744131171jpeg', '5dfce99d29c91ae065c613ab0608efe91744131171jpeg', 'MPV', 'Toyota', 'White Pearl', 'MPV', 'Innova Crysta', '26.30 lakh', 'MH 07WW 5634', ' 4,735 mm', '1,830 mm', '1,795 mm', '7', 'Diesel', ' 2995 cc', '150 bhp', '343 Nm (MT) / 360 Nm (AT)', '15.6 km/l', 'Automatic transmission', '6', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', ' Double Wishbone', ' 4-Link with Coil Spring', ' Comfortable, durable MPV ideal for family and commercial use.\r\n', ' 55 litres', '300 litres', 'Yes LED', '2.4L Diesel', 'Yes', '2025-04-08 16:52:51'),
(39, 'Crusier', 'bc9963f867146976d1e7f89294b2635c1744131492jpeg', '5262b530781bd355e15a9db1f8628a9c1744131492jpeg', 'b3fdd53e9ff492b0afeea75e4b6f16d71744131492jpeg', '827396ed104870bb6c087e47e0b8caaf1744131492jpeg', '1fea3ccc68f6de17c48e0ecd52b4f4b21744131492jpeg', 'Luxury Sedan', 'Toyota', 'Precious White Pearl', 'SUV', 'Land Cruiser ', '2.10 crore', 'MH 47 DF 7469', '4,985 mm', '1,980 mm', '1,945 mm', '7', 'Diesel', '3,346 cc', '304 bhp', ' 700 Nm', '11.0 km/l', 'Automatic transmission', '10', 'Yes', 'Yes', 'Yes', 'Yes', '10 Yes', 'Double Wishbone', '4-Link Coil Suspension', 'Legendary full-size SUV with exceptional off-road capability and luxury comfort.\r\n', '110 litres', '258 litres (expandable)', 'Yes LED', '3.3L Twin-Turbo Diesel V6', 'Yes', '2025-04-08 16:58:12'),
(40, 'Vellfire', '25a7c4a668ad57909ee2005bd8ec75df1744131788jpeg', '73b062013db08f59f4eb227a3e99de9d1744131788jpeg', '6ec789cdf449334647b76f5239b966df1744131788jpeg', 'ff30d2c28f3a2ebd07319d0ec726de581744131788jpeg', '643e0be93c4fc77868f77326f3fdb6d01744131788jpeg', 'Luxury MPV', 'Toyota', ' Platinum White Pearl,', ' MPV', 'Vellfire', '1.20 crore', 'MH 12 BM 7452', '4,995 mm', '1,850 mm', '1,950 mm', '7', 'Liquid Petroleum', ' 2995 cc', '190 bhp', '240 Nm', '19.2 km/l', 'Automatic transmission', '0', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', 'MacPherson Strut', ' Double Wishbone', ' Ultra-luxury hybrid MPV with reclining captain seats and advanced tech.\r\n\r\n', ' 58 litres', '148 litres', 'Yes LED', '2.5L TNGA Hybrid', 'Yes', '2025-04-08 17:03:08'),
(41, 'Audi A8 L', 'c5dfed1ef4c485b86e80e6cd7508a48c1744199035jpeg', 'a5330019c34cd8ec377d9dacf53a94dd1744199035jpeg', '8fa9c4fbba975ce9579afe174bc096391744199035jpeg', '9b229edaa48ef66c90404c1bec77561d1744199035jpeg', '71fb6c1f25a2405b8093d6c9e025990f1744199035jpeg', 'Luxury Sedan', 'Audi', 'Terra White', 'Full-size Luxury Sedan', 'Audi A8L', '1.34 – 1.63 Crores', 'MH 5 AB 0007', '5320 mm', '1948 mm', '1488 mm', '5', 'Liquid Petroleum', ' 2995 cc', ' 340 bhp @ 5000–6400 rpm', '500 Nm @ 1370–4500 rpm', '22.05 kmpl ', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', ' Adaptive Air Suspension', 'Adaptive Air Suspension', 'The Audi A8 L has a luxuriously spacious interior with particularly comfortable seating in the rear. Plus, advanced driver assistance systems 3 and technology.', '82 Liters', ' 505 Litres', 'Yes LED', ' Audi Virtual Cockpit Plus + Dual Touchscreens', 'Yes', '2025-04-09 11:43:55'),
(42, ' Audi S5', 'c04834068a4042ab4a0f11bac575244a1744199630jpeg', '2b2ee4984b9350101efeea8ffe911c871744199630jpeg', '4acf7a5c5036163c8341f08dc8d3e0fe1744199630jpeg', '73f2755b83ac169162c6c858d402dee31744199630jpeg', '816ae82d17c43125beca33deae4f0e0f1744199630jpeg', 'Sportback', 'Audi', 'Turbo Blue', '5-door Coupe ', 'S5 Sportback', ' 75 – 80 Lakhs', 'MH 5 AB 0007', ' 4765 mm', ' 1845 mm', '1390 mm', '5', 'Liquid Petroleum', ' 2995 cc', '354 bhp @ 5400–6400 rpm', '500 Nm @ 1370–4500 rpm', '22.05 kmpl ', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', ' 6 Airbags', ' 5-link', ' 5-link', 'The Audi S5 Sportback has 1 Petrol Engine on offer. The Petrol engine is 2994 cc . It is available with Automatic transmission.Depending upon the variant and fuel type the S5 Sportback has a mileage of 10.6 kmpl. The S5 Sportback is a 5 seater 6 cylinder car and has length of 4765mm, width of 1845mm', '58 Litres', ' 465 Litres', 'NO', ' Audi Virtual Cockpit Plus (12.3', 'Yes', '2025-04-09 11:53:50'),
(43, 'Ferrari Purosangue', '39f0954c27be1a71abf7a5c73a5851d81744200001jpeg', 'ba93abb4503c16b01c163f459c8108471744200001jpeg', '5488ec36e7b21d9061af9630b77e141a1744200001jpeg', '3e413bf05d1503e1710e440e29dd4e171744200001jpeg', '35cf002fd8e37c04ed3f893db0cb28981744200001jpeg', 'Luxury SUV?', 'Ferrari', 'Glacier Black', 'SUV', 'Purosangue', '10.50 Crore ', 'MH 5 AB 0007', '5320 mm', '2110 mm', '1457 mm', '4', 'Liquid Petroleum', '6496 cc', '715 bhp', '716 Nm @ 6250 rpm ', '10 kmpl ', 'Automatic transmission', '10', 'Yes', 'Yes', 'Yes', 'Yes', '10', ' Adaptive Air Suspension', 'Adaptive Air Suspension', 'Ferrari Purosangue SUV V12 is the top model in the Ferrari Purosangue SUV lineup and the price of Purosangue SUV top model is Rs. 12.07 Crore. Ferrari Purosangue SUV V12 is available in Automatic (DCT) transmission and offered in 8 colours: Rosso Corsa, Blu Pozzi, Bianco Avus, Giallo Modena, Nero, R', '82 Liters', ' 505 Litres', 'Yes LED', 'Fully Digital Instrument Cluster', 'Yes', '2025-04-09 12:00:01'),
(44, 'Kia Carnival', 'adb5a7b9f44905a6212d8ed67f3d8da41744200393jpeg', 'fc6b9521e8b46353aebe1a73298bcbbf1744200393jpeg', '4cad12d87ca5d753e9ea32c829f0cf3d1744200393jpeg', 'c812f3173b73a1d1bb81e46b125232b71744200393jpeg', 'c7de6b8aa81335a3bc449f9d2753e4c61744200393jpeg', 'Multi-Purpose Vehicle', 'Kia', 'Snow White Pearl', 'MPV', 'Carnival', '63.9 lakhs', 'MH 5 AB 0007', '5,155 mm', '1,995 mm', '1,775 mm', '7', 'Diesel', '2151 cc', '190 bhp', '441 Nm', '14.85 kmpl', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', '8 Air Bags', 'MacPherson Strut', 'Multi-link', 'The Kia Carnival is a luxurious MPV offering a spacious interior equipped with advanced technology and comfort features. It includes dual panoramic curved displays, a wide electric dual sunroof, and multiple seating configurations to cater to diverse family needs.', '72 litres', 'Ample, with flexible seating arrangements to expand cargo capacity', 'Yes LED', '2.2L CRDi Diesel Engine', 'Yes', '2025-04-09 12:06:33'),
(45, 'Kia Ev6', '271e95b7743ab2045706ba8187ec212f1744200947jpeg', 'eb56b561a9fe7f11772f65d148bb15d21744200947jpeg', 'e8cf8c1adb7751680f511673c8fc3e6c1744200947jpeg', 'd557056827ad9c2193a83cdd39514fb71744200947jpeg', '9d48fb2effc368e2e8a5d9d324d4a70e1744200947jpeg', 'Electric Vehicle', 'Kia', 'Runway Gray', 'Crossover SUV', 'EV6', '6.59 lakh', 'MH 5 AB 0007', '4695 mm', '1890 mm', '1570 mm', '5', 'Liquid Petroleum', '796 cc', ' 340 bhp @ 5000–6400 rpm', '370 Nm @ 1600–4500 rpm', '15.62 ', 'Automatic transmission', '6', 'Yes', 'Yes', 'Yes', 'Yes', 'Yes', ' MacPherson Strut', 'Multi-link', 'The Kia EV6 is a futuristic electric crossover that combines striking design with high performance and long-range capabilities. It features ultra-fast charging, advanced driver-assistance systems (ADAS), and a spacious, tech-rich interior.', '58 Litres', ' 465 Litres', 'Yes LED', 'Electric Motor', 'Yes', '2025-04-09 12:15:47'),
(46, 'Kia Sonet', 'da1f4adaab42c8b2faec74de0366bf051744201351jpeg', '722b7c6506e42e44b2119469a80f2b4b1744201351jpeg', 'afd52b5ad83ac6784654b6cd987e8c721744201351jpeg', '0a9aa9d0ea1f684b90d78d9bc5bae9521744201351jpeg', 'e9b8e83a3d7e778038512d0f36d6d5001744201351jpeg', 'Subcompact SUV', 'Kia', 'Beige Gold', 'SUV', 'Sonet', '7.99 lakhs', 'MH 12 AB 3456', '3995 mm', '1790 mm', '1610 mm', '5', 'Liquid Petroleum', '1197 cc', '120 PS', '172 Nm', '18.4 kmpl ', 'Manual transmission', '6', 'Yes', 'Yes', 'Yes', 'Yes', '6 Airbags (Front, side, head)', 'McPherson Strut with Coil Spring', 'Coupled Torsion Beam Axle with Coil Spring', 'The Kia Sonet is a feature-packed subcompact SUV that offers a bold design, multiple powertrain options, and a host of advanced features, including an electric sunroof, ventilated front seats, and a premium sound system.\r\n', '45 litres', ' 385 litres', 'Yes LED', '1.2 Revotron Turbocharged Petrol Engine', 'Yes', '2025-04-09 12:22:31'),
(47, 'Land Rover Defender', '52507d29cc6e748b0898f15e4be466ad1744201738jpeg', 'b482c3ff4a55c59d8941c085cb7ffe931744201738jpeg', 'fda1ff08ce919d66723348dcd539f0801744201738jpeg', '23accd2d02d8a47c3fe2c5840fbda37d1744201738jpeg', 'a575d9513cae5f08a8587085a93600691744201738jpeg', 'SUV', 'Land Rover ', 'Pangea Green', 'SUV', 'Defender', '1.04 Crore', 'MH 12 AB 3456', '4583 mm', '2008 mm', '1967 mm', '5', 'Liquid Petroleum', '1997 cc', ' 245 bhp @ 5000–6000 rpm', '370 Nm @ 1600–4500 rpm', '12 Km/Ltr', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', ' 6 Airbags', 'Independent Double Wishbone', 'Integral Link', 'The Land Rover Defender is a rugged yet refined SUV designed for both off-road adventures and urban driving. It offers advanced off-road capabilities, a durable build, and a suite of modern technologies', '85 litres', '1,075 litres with rear seats folded', 'Yes LED', '4.4 l v8', 'Yes', '2025-04-09 12:28:58'),
(48, 'Range Rover Velar', '288448621490b236c0f8ace5aed171ba1744202069jpeg', '4d9b6b3fe722181d77319b968c589af11744202069jpeg', 'ca52a2d9818857470773c1a3a634f3011744202069jpeg', '9ae80e0f4de1b3bc4675060ec3657f851744202069.png', 'd4bd45e97772a7b0641e42dd6c127cae1744202069jpeg', 'Midsize Luxury SUV', 'Land Rover ', 'Santorini Blue', 'SUV', 'Range Rover Velar', '87.90 lakh', 'MH 5 AB 0007', '4797 mm', '2041 mm', '1685 mm', '5', 'Liquid Petroleum', '1997 cc', '246 bhp', '365 Nm', '14 km/l', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', '8 Air Bags', 'Double Wishbone', 'Integral Link', 'The Range Rover Velar is a stylish and contemporary SUV that blends performance with cutting-edge technology and minimalist design.\r\n', '82 Liters', '748 liters', 'Yes LED', '2.0L P250 Petrol', 'Yes', '2025-04-09 12:34:29'),
(49, 'MG Astor', '083eb34892d1918d935f0d5821f1aef01744202356jpeg', 'd103277a28081a0b99cb6263b57b1ed91744202356jpeg', '5fa70caaa2fa665ea9a0cd94957264a91744202356jpeg', 'ea1d46cf65dc7fcb55c248a0bd35c4c51744202356jpeg', '1794390950bec1ec94b179eeba8a40561744202356jpeg', 'Compact SUV', 'MG Motor', 'Candy Red', 'SUV', 'Astor', '9.98 – 17.90 lakh', 'MH 5 AB 0007', '4323 mm', '1809 mm', '1650 mm', '5', 'Liquid Petroleum', '1498 CC', '140 bhp', '220 Nm', '15 km/l', 'Automatic transmission', '6', 'Yes', 'Yes', 'Yes', 'Yes', ' 6 Airbags', 'MacPherson Strut', 'Multi-link', ' MG Astor is a premium compact SUV with AI assistant, Level 2 ADAS, and a refined petrol engine lineup.\r\n', '48 litres', '448 litres', 'Yes LED', '1.3L Turbo ', 'Yes', '2025-04-09 12:39:16'),
(50, 'MG Gloster', 'da038f6e55f3a5545bb0193e92e076c01744202868jpeg', 'a1311f83d9b4cfb5215286cdd4a1483f1744202868jpeg', '662272974e2f1bb5884f6414fb146f141744202868jpeg', 'e9b3b2650a2f31de239b60bd5c30cc491744202868jpeg', '3648dc4f86318c52f5574033458dce441744202868jpeg', 'Full-Size SUV', 'MG Motor', 'Metal Black', 'SUV', 'Gloster', '32.60 – 43.08 lakh', 'MH 5 AB 0007', '4985 mm', '1926 mm', '1867 mm', '7', 'Fuel Type', '1996 cc', '215 bhp', '478 Nm', '12 Km/Ltr', 'Automatic transmission', '8', 'Yes', 'Yes', 'Yes', 'Yes', ' 6 Airbags', 'Double Wishbone', 'Five-Link Integral', 'MG Gloster is a feature-packed SUV with advanced ADAS, massive road presence, and powerful twin-turbo diesel option.', ' 75 litres', '1350 litres', 'Yes LED', '2.0L Turbo', 'Yes', '2025-04-09 12:47:48');

-- --------------------------------------------------------

--
-- Table structure for table `tblcompany`
--

CREATE TABLE `tblcompany` (
  `ID` int(10) NOT NULL,
  `CompanyName` varchar(120) DEFAULT NULL,
  `CompanyImage` varchar(200) NOT NULL,
  `CompanyRegdate` timestamp NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `tblcompany`
--

INSERT INTO `tblcompany` (`ID`, `CompanyName`, `CompanyImage`, `CompanyRegdate`) VALUES
(4, 'Audi', '165fa0886c15eb9ffee37819744af8b2.jpg', '2024-01-05 11:01:58'),
(7, 'BMW', '0096fd0901bd53ae8874845888b12fa6.jpg', '2024-01-05 11:01:58'),
(12, 'Ferrari', 'd287be81932f2170ccd0fc00af3b77a9.png', '2024-01-05 11:01:58'),
(24, 'Lexus', '610218a9544639fcbed9866a303fd01d.png', '2024-01-05 11:01:58'),
(25, 'Mahindra', '45dfb51f4957f339e5ff1421c3a17f21jpeg', '2024-01-05 11:01:58'),
(28, 'Mercedes-Benz', '0a11b55c90f3f3d0226896e19cc019de.png', '2024-01-05 11:01:58'),
(30, 'MG Motor', '9f12a9f26891c65b28068ad57bbcd1ab.png', '2024-01-05 11:01:58'),
(38, 'Skoda', 'edf43a4f08b9c8853c2f39336ee1e00b.png', '2024-01-05 11:01:58'),
(39, 'Tata', '54efb08fede8f0ab5257eeb02f952710.png', '2024-01-05 11:01:58'),
(41, 'Toyota', 'dc6aeb9d3af7124930d4b9d11e657496.png', '2024-01-05 11:01:58'),
(43, 'Volvo', 'f140dd3d58a3f0e6a5a5e7670de9f05fjpeg', '2024-01-05 11:01:58'),
(47, 'Land Rover ', '17ea468b2e3d4abefc299eb5ad21649cjpeg', '2025-04-08 08:33:35'),
(48, 'Kia', '6ba00538f39439fe314dcb847d7e0dd1.png', '2025-04-08 08:38:42'),
(49, 'Jeep', '8cd325e603500e068e4edc11738ba9d3.png', '2025-04-08 08:43:53'),
(50, 'Porsche ', '20d34a6ba28a4f75ecffcf6cb49648c5.jpg', '2025-04-08 08:45:03');

-- --------------------------------------------------------

--
-- Table structure for table `tblenquiry`
--

CREATE TABLE `tblenquiry` (
  `ID` int(10) NOT NULL,
  `EnquiryNumber` varchar(10) NOT NULL,
  `CardId` mediumint(50) DEFAULT NULL,
  `FullName` varchar(120) DEFAULT NULL,
  `Email` varchar(250) DEFAULT NULL,
  `MobileNumber` bigint(10) DEFAULT NULL,
  `Message` varchar(250) DEFAULT NULL,
  `EnquiryDate` timestamp NULL DEFAULT current_timestamp(),
  `Status` varchar(10) NOT NULL,
  `AdminRemark` varchar(200) NOT NULL,
  `AdminRemarkdate` timestamp NULL DEFAULT NULL ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `tblenquiry`
--

INSERT INTO `tblenquiry` (`ID`, `EnquiryNumber`, `CardId`, `FullName`, `Email`, `MobileNumber`, `Message`, `EnquiryDate`, `Status`, `AdminRemark`, `AdminRemarkdate`) VALUES
(10, '625604987', 2, 'user', 'AutoTown@gmail.com', 9687990793, 'test for id', '2025-02-27 06:29:32', 'Answer', 'yes it is working properly', '2025-02-27 06:30:45'),
(12, '234754858', 18, 'monik diwani', 'monikdiwani@gmail.com', 9687990793, 'working fine', '2025-04-02 16:53:12', 'Answer', 'yes it is', '2025-04-02 16:55:09'),
(13, '252069895', 1, 'saniya', 'saniya@gmail.com', 1234567890, 'test', '2025-04-03 07:09:07', 'Answer', 'yes tested', '2025-04-03 07:09:48'),
(18, '859177350', 19, 'diwani', 'monik@gmail.com', 9687990793, 'this car is still available?', '2025-04-07 09:56:18', 'Answer', 'yes it is', '2025-04-07 10:37:46'),
(21, '253251111', 37, 'monik', 'monik@gmail.com', 9687990793, 'test', '2025-04-12 07:27:31', '', '', NULL),
(22, '128108251', 8, 'Akhtar shaikh', 'mdak@gmail.com', 9284097370, 'Is this available.Need more colors or if models', '2025-04-12 08:11:58', 'Answer', 'yes it is available.', '2025-04-12 08:13:22'),
(23, '490259382', 32, 'rohit thorat', 'thorart451@gmail.com', 8779400725, 'is that car available in petrol or cng', '2025-04-13 07:00:28', '', '', NULL),
(24, '944696636', 2, 'shubham valanju', 'shubhamvalanju0@gmail.com', 9004931037, 'Is THis var available in kalyan ?', '2025-04-13 07:05:31', '', '', NULL),
(25, '133176689', 18, 'om', 'omkar@gmail.com', 6851931762, 'i love this car', '2025-04-13 07:07:32', '', '', NULL),
(26, '177762039', 17, 'sagar kota', 'kotasagar2005@gmail.com', 9637998466, 'is this price included all tax', '2025-04-13 07:10:21', '', '', NULL),
(27, '708497976', 33, 'Monik diwani', 'monikdiwani@gmail.com', 9687990798, 'I’d like to know the available SUV models under ?15 lakhs and book a test drive this week.', '2025-04-15 18:26:59', '', '', NULL),
(28, '635231702', 17, 'Krupa diwani', 'krupadiwani@gmail.com', 9687990795, 'how is the closing time of the showroom?', '2025-04-17 11:04:44', '', '', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `tblpages`
--

CREATE TABLE `tblpages` (
  `ID` int(10) NOT NULL,
  `PageType` varchar(120) DEFAULT NULL,
  `PageTitle` mediumtext DEFAULT NULL,
  `HeadOffice` varchar(200) NOT NULL,
  `Email` varchar(200) NOT NULL,
  `PhoneNumber` bigint(10) NOT NULL,
  `PageDescription` mediumtext DEFAULT NULL,
  `UpdationDate` timestamp NULL DEFAULT NULL ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `tblpages`
--

INSERT INTO `tblpages` (`ID`, `PageType`, `PageTitle`, `HeadOffice`, `Email`, `PhoneNumber`, `PageDescription`, `UpdationDate`) VALUES
(1, 'aboutus', 'About AutoTown', '', '', 0, '<div style=\"font-family: Arial, sans-serif; font-size: 16px; color: #333; line-height: 1.6; background-color: #fff; padding: 20px; border-radius: 8px;\">\n\n  <p>\n    AutoTown is a next-generation car showroom that blends the reliability of a physical showroom with the convenience of an online platform. It enables users to explore and inquire about vehicles from the comfort of their home, offering an end-to-end car discovery and query experience. With real-time listings of cars available in our physical showroom, AutoTown allows users to browse models, view detailed specifications, and even filter cars using the advanced search functionality.\n  </p>\n\n  <p>\n    We understand that not everyone has the time to visit a showroom. That’s why our online presence lets you explore cars, submit queries, and track responses using a unique query ID linked to your email or mobile number—without any need for login or registration. The platform also includes a review section where users can share their experiences and read feedback from others, helping new buyers make informed decisions.\n  </p>\n\n  <p>\n    Our admin dashboard supports seamless backend operations, allowing authorized staff to manage listings, update brand/company sections, and respond to customer queries efficiently. From car listing management to live dashboard monitoring and content editing for key pages, the platform is designed to remain current and dynamic.\n  </p>\n\n  <p>\n    AutoTown offers a fully responsive design for a smooth user experience across all devices. Whether you\'re a first-time buyer or just exploring, AutoTown is your trusted destination—both online and offline—for all things cars.\n  </p>\n</div>', '2025-04-12 07:39:09'),
(2, 'contactus', 'Contact Us', 'AutoTown , Near Umiya Nakshatra, Panvel Highway, Katrap, Badlapur, Thane , Maharashtra - 421503', 'autotown007@gmail.com', 9687990793, 'AutoTown , Near Umiya Nakshatra, Panvel Highway, Katrap, Badlapur, Thane , Maharashtra - 421503', '2025-04-15 18:02:48');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tbladmin`
--
ALTER TABLE `tbladmin`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `tblcars`
--
ALTER TABLE `tblcars`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `tblcompany`
--
ALTER TABLE `tblcompany`
  ADD PRIMARY KEY (`ID`),
  ADD KEY `CompanyName` (`CompanyName`);

--
-- Indexes for table `tblenquiry`
--
ALTER TABLE `tblenquiry`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `tblpages`
--
ALTER TABLE `tblpages`
  ADD PRIMARY KEY (`ID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tbladmin`
--
ALTER TABLE `tbladmin`
  MODIFY `ID` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `tblcars`
--
ALTER TABLE `tblcars`
  MODIFY `ID` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3916;

--
-- AUTO_INCREMENT for table `tblcompany`
--
ALTER TABLE `tblcompany`
  MODIFY `ID` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=52;

--
-- AUTO_INCREMENT for table `tblenquiry`
--
ALTER TABLE `tblenquiry`
  MODIFY `ID` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=29;

--
-- AUTO_INCREMENT for table `tblpages`
--
ALTER TABLE `tblpages`
  MODIFY `ID` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
