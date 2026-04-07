-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Apr 06, 2026 at 05:49 AM
-- Server version: 11.8.6-MariaDB-log
-- PHP Version: 7.2.34

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `u626533055_shop`
--

-- --------------------------------------------------------

--
-- Table structure for table `aa1_brand_db`
--

DROP TABLE IF EXISTS `aa1_brand_db`;
CREATE TABLE `aa1_brand_db` (
  `id` int(11) NOT NULL,
  `com_id` int(10) DEFAULT NULL,
  `warehouse_id` int(11) NOT NULL DEFAULT 1,
  `party_id` int(10) DEFAULT NULL,
  `brand_code` varchar(10) DEFAULT NULL,
  `brand_name` varchar(100) DEFAULT NULL,
  `eidition` varchar(150) DEFAULT NULL,
  `mrp_rate` varchar(100) DEFAULT NULL,
  `sales_rate` varchar(100) DEFAULT NULL,
  `sales_add` varchar(20) DEFAULT '0',
  `online_rate` varchar(100) DEFAULT NULL,
  `online_add` varchar(20) DEFAULT '0',
  `pur_rate` varchar(10) DEFAULT NULL,
  `rd_rate` varchar(20) DEFAULT NULL,
  `discount` varchar(100) DEFAULT NULL,
  `act_pur_rate` varchar(100) DEFAULT NULL,
  `remarks` text DEFAULT NULL,
  `image` varchar(255) DEFAULT NULL,
  `slugs` varchar(255) DEFAULT NULL,
  `priority` int(11) DEFAULT 0,
  `add_to_website` enum('0','1') DEFAULT '0',
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(50) DEFAULT NULL,
  `insert_user` varchar(150) DEFAULT NULL,
  `update_date` varchar(50) DEFAULT NULL,
  `update_user` varchar(150) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `aa1_brand_db`
--

INSERT INTO `aa1_brand_db` (`id`, `com_id`, `warehouse_id`, `party_id`, `brand_code`, `brand_name`, `eidition`, `mrp_rate`, `sales_rate`, `sales_add`, `online_rate`, `online_add`, `pur_rate`, `rd_rate`, `discount`, `act_pur_rate`, `remarks`, `image`, `slugs`, `priority`, `add_to_website`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(206, 1, 1, NULL, NULL, 'Skybag', 'SKB020001', NULL, NULL, '0', NULL, '0', NULL, NULL, NULL, NULL, '', NULL, NULL, 0, '0', '1', '23-02-2026', 'Admin', NULL, NULL),
(207, 1, 1, NULL, NULL, 'bjhbjcnmbdfkmvnd', 'nb vcn db fvnv', NULL, NULL, '0', NULL, '0', NULL, NULL, NULL, NULL, 'vhbvjnhkhbncjdsbvs', NULL, NULL, 0, '0', '1', '04-04-2026', 'Admin', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `aa2_color_db`
--

CREATE TABLE `aa2_color_db` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `color_name` varchar(140) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `aa2_color_db`
--

INSERT INTO `aa2_color_db` (`id`, `comid`, `color_name`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(10, 1, 'BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(11, 1, 'BLACK', '1', '14-10-2025', 'admin', NULL, NULL),
(12, 1, 'WHITE', '0', '14-10-2025', 'admin', '18-02-2026', 'Admin'),
(13, 1, 'PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(14, 1, 'RED', '1', '14-10-2025', 'admin', NULL, NULL),
(15, 1, 'ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(16, 1, 'MEGENTA', '1', '14-10-2025', 'admin', NULL, NULL),
(17, 1, 'OFF WHITE', '1', '14-10-2025', 'admin', NULL, NULL),
(18, 1, 'PURPLE', '1', '14-10-2025', 'admin', NULL, NULL),
(19, 1, 'BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(20, 1, 'CHOCOLATE BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(21, 1, 'GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(22, 1, 'LIGHT GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(23, 1, 'LIGHT RED', '1', '14-10-2025', 'admin', NULL, NULL),
(24, 1, 'CREAM YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(25, 1, 'SNOW', '1', '14-10-2025', 'admin', NULL, NULL),
(26, 1, 'SKY BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(27, 1, 'DEEP BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(28, 1, 'BLOOD RED', '1', '14-10-2025', 'admin', NULL, NULL),
(29, 1, 'ASH ', '1', '14-10-2025', 'admin', NULL, NULL),
(30, 1, 'YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(31, 1, 'OLIVE GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(32, 1, 'GOLDEN', '1', '14-10-2025', 'admin', NULL, NULL),
(33, 1, 'LEMON YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(34, 1, 'MAROON RED', '1', '14-10-2025', 'admin', NULL, NULL),
(35, 1, 'RANI', '1', '14-10-2025', 'admin', NULL, NULL),
(36, 1, 'FIROZA', '1', '14-10-2025', 'admin', NULL, NULL),
(37, 1, 'PITCH', '1', '14-10-2025', 'admin', NULL, NULL),
(38, 1, 'ROYAL BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(39, 1, 'beige', '1', '14-10-2025', 'admin', NULL, NULL),
(40, 1, 'MIX COLOUR', '1', '14-10-2025', 'admin', NULL, NULL),
(41, 1, 'BOTTLE GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(42, 1, 'RUST ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(43, 1, 'Z BLACK', '1', '14-10-2025', 'admin', NULL, NULL),
(44, 1, 'DENIM BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(45, 1, 'MIX', '1', '14-10-2025', 'admin', NULL, NULL),
(46, 1, 'GREY', '1', '14-10-2025', 'admin', NULL, NULL),
(47, NULL, 'WINE', '1', '14-10-2025', 'admin', NULL, NULL),
(48, NULL, 'SEA GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(49, NULL, 'VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(50, NULL, 'LIGHT PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(51, NULL, 'MUSTARD YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(52, NULL, 'LIGHT PURPLE', '1', '14-10-2025', 'admin', NULL, NULL),
(53, NULL, 'light orange', '1', '14-10-2025', 'admin', NULL, NULL),
(54, NULL, 'SALMON RED', '1', '14-10-2025', 'admin', NULL, NULL),
(55, NULL, 'FLAMINGO PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(57, NULL, 'TAFFY PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(58, NULL, 'TUSCANY YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(59, NULL, 'Sage', '1', '14-10-2025', 'admin', NULL, NULL),
(60, NULL, 'CARNATION PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(61, NULL, 'Baby Blue', '1', '14-10-2025', 'admin', NULL, NULL),
(62, NULL, 'Mustard', '1', '14-10-2025', 'admin', NULL, NULL),
(63, NULL, 'AFRICAN VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(64, NULL, 'THISTLE VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(65, NULL, 'ARMY GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(66, NULL, 'NAVY BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(67, NULL, 'SACRAMENTO GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(68, NULL, 'CHARCOAL GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(69, NULL, 'Gold ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(70, NULL, 'Egg Plant', '1', '14-10-2025', 'admin', NULL, NULL),
(71, NULL, 'PEWTER GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(72, NULL, 'LAUREL GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(73, NULL, 'LEMONDE', '1', '14-10-2025', 'admin', NULL, NULL),
(74, NULL, 'LEMONADE PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(75, NULL, 'BANANA YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(76, NULL, 'EGG NOG YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(77, NULL, 'CORN YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(78, NULL, 'LAYUNA', '1', '14-10-2025', 'admin', NULL, NULL),
(79, NULL, 'LAGUNA YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(80, NULL, 'SHADOW GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(81, NULL, 'ROYAL YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(82, NULL, 'TANGERINE ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(83, NULL, 'ARTICHOKE GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(84, NULL, 'LAVENDER VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(85, NULL, 'SEPIA YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(86, NULL, 'APRICOT ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(87, NULL, 'EMERALD GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(88, NULL, 'BRICK PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(89, NULL, 'EGGPLANT VOILET', '1', '14-10-2025', 'admin', NULL, NULL),
(90, NULL, 'CYBER YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(91, NULL, 'ESPRESSO BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(92, NULL, 'SPACE BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(93, NULL, 'BYZANTINE VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(94, NULL, 'PINE GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(95, NULL, 'TORTILLA BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(96, NULL, 'DENIM', '1', '14-10-2025', 'admin', NULL, NULL),
(97, NULL, 'PEARL RIVER GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(98, NULL, 'SMOKE GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(99, NULL, 'TEA GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(100, NULL, 'FIRE ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(101, NULL, 'RHINO GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(102, NULL, 'EGGNOG', '1', '14-10-2025', 'admin', NULL, NULL),
(103, NULL, 'LAVA GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(104, NULL, 'MAUVE VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(105, NULL, 'ECRU', '1', '14-10-2025', 'admin', NULL, NULL),
(106, NULL, 'FLORUL', '1', '14-10-2025', 'admin', NULL, NULL),
(107, NULL, 'GOLDENROD ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(108, NULL, 'PIGEON BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(109, NULL, 'INDIAN RED', '1', '14-10-2025', 'admin', NULL, NULL),
(110, NULL, 'OLIVE', '1', '14-10-2025', 'admin', NULL, NULL),
(111, NULL, 'TURKISH BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(112, NULL, 'PEANUT BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(113, NULL, 'ROSE PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(114, NULL, 'CORNFLOWER BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(115, NULL, 'PRUSSIAN BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(116, NULL, 'FLORAL VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(117, NULL, 'PINEAPPLE YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(118, NULL, 'BUBBLE GUM PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(119, NULL, 'BUMBLEBEE YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(120, NULL, 'AMARANTH PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(121, NULL, 'AIR FORCE BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(122, NULL, 'MOSS GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(123, NULL, 'AMETHYST VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(124, NULL, 'ABALONE GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(125, NULL, 'YALE BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(126, NULL, 'MELLOW YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(127, NULL, 'BURGUNDY RED', '1', '14-10-2025', 'admin', NULL, NULL),
(128, NULL, 'RUBY PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(129, NULL, 'FRENCH ROSE', '1', '14-10-2025', 'admin', NULL, NULL),
(130, NULL, 'PUNCH PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(131, NULL, 'FOREST  GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(132, NULL, 'RED WOOD', '1', '14-10-2025', 'admin', NULL, NULL),
(133, NULL, 'DIJON ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(134, NULL, 'MULBERRY VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(135, NULL, 'COFFEE BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(136, NULL, 'TIGER ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(137, NULL, 'LIME GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(138, NULL, 'PEACH YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(139, NULL, 'THULIAN PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(140, NULL, 'STONE GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(141, NULL, 'INDEPENDENCE BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(142, NULL, 'HUNTER  GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(143, NULL, 'MAGENTA  PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(144, NULL, 'AMBER  ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(145, NULL, 'CERISE PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(146, NULL, 'CINNAMON BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(147, NULL, 'MINK GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(148, NULL, 'STEEL GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(149, NULL, 'U.S.FLAG RED', '1', '14-10-2025', 'admin', NULL, NULL),
(150, NULL, 'PLUM VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(151, NULL, 'HIBISCUS VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(152, NULL, 'CIDER ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(153, NULL, 'FOSSIL GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(154, NULL, 'MINT GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(155, NULL, 'CREAMY PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(156, NULL, 'ANCHOR GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(157, NULL, 'SANGRIA  RED', '1', '14-10-2025', 'admin', NULL, NULL),
(158, NULL, 'CAROLINA BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(159, NULL, 'IMPERIAL RED', '1', '14-10-2025', 'admin', NULL, NULL),
(160, NULL, 'HONEY  ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(161, NULL, 'SAGE GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(162, NULL, 'FLAXEN YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(163, NULL, 'TROMBONE YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(164, NULL, 'FLAX YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(165, NULL, 'ECRU YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(166, NULL, 'PUMPKIN YELLOW', '1', '14-10-2025', 'admin', NULL, NULL),
(167, NULL, 'OCHRE ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(168, NULL, 'BURNT OR.ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(169, NULL, 'CARROT ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(170, NULL, 'SPICE ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(171, NULL, 'AMBER-2 ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(172, NULL, 'CLAY ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(173, NULL, 'BRONZE ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(174, NULL, 'ORCHID VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(175, NULL, 'LILAC VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(176, NULL, 'ELECTRIC VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(177, NULL, 'GRAPE  VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(178, NULL, 'ULTRA PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(179, NULL, 'IRON GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(180, NULL, 'THUNDER GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(181, NULL, 'HARBOR GRAY', '1', '14-10-2025', 'admin', NULL, NULL),
(182, NULL, 'TAWNY BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(183, NULL, 'CEDAR BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(184, NULL, 'BRUNETTE BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(185, NULL, 'MOCHA BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(186, NULL, 'UMBER BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(187, NULL, 'PERSIAN RED', '1', '14-10-2025', 'admin', NULL, NULL),
(188, NULL, 'KELLY GREEN', '1', '14-10-2025', 'admin', NULL, NULL),
(189, NULL, 'OLYMPIC BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(190, NULL, 'LAVENDER PINK', '1', '14-10-2025', 'admin', NULL, NULL),
(191, NULL, 'STEEL BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(192, NULL, 'RUSSET BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(193, NULL, 'LOLLIPOP VIOLET', '1', '14-10-2025', 'admin', NULL, NULL),
(194, NULL, 'MAHOGANY RED', '1', '14-10-2025', 'admin', NULL, NULL),
(195, NULL, 'AMBER ORANGE', '1', '14-10-2025', 'admin', NULL, NULL),
(196, NULL, 'CARAMEL BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(197, NULL, 'CONFLOWER BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(198, NULL, 'WOOD BROWN', '1', '14-10-2025', 'admin', NULL, NULL),
(199, NULL, 'LIGHT BLUE', '1', '14-10-2025', 'admin', NULL, NULL),
(200, NULL, 'NA', '1', '14-10-2025', 'admin', NULL, NULL),
(201, NULL, 'RED-WHITE', '1', '14-10-2025', 'admin', NULL, NULL),
(202, NULL, 'WHITE GOLD', '1', '14-10-2025', 'admin', NULL, NULL),
(203, NULL, 'SILVER', '1', '14-10-2025', 'admin', NULL, NULL),
(204, NULL, 'MAROON-YELLOW', '1', '14-10-2025', 'admin', '30-10-2025', 'Admin'),
(208, NULL, 'N/A', '1', '12-11-2025', 'admin', NULL, NULL),
(209, NULL, 'GREY CHEKT', '1', '05-01-2026', 'admin', NULL, NULL),
(210, NULL, 'Multi', '1', '05-01-2026', 'admin', NULL, NULL),
(211, NULL, 'RED11', '1', '27-01-2026', 'admin', NULL, NULL),
(212, NULL, 'Maroon', '1', '27-01-2026', 'admin', NULL, NULL),
(213, NULL, 'Navy', '1', '27-01-2026', 'admin', NULL, NULL),
(214, NULL, 'BLUE CHECK', '1', '28-01-2026', 'admin', NULL, NULL),
(215, NULL, 'BLACK STRIPE', '1', '28-01-2026', 'admin', NULL, NULL),
(216, NULL, 'WHITE PLAIN', '1', '28-01-2026', 'admin', NULL, NULL),
(217, NULL, 'GREY PLAIN', '1', '28-01-2026', 'admin', NULL, NULL),
(218, NULL, 'NAVY CHECK', '1', '28-01-2026', 'admin', NULL, NULL),
(219, NULL, 'MAROON PLAIN', '1', '28-01-2026', 'admin', NULL, NULL),
(220, NULL, 'GREEN STRIPE', '1', '28-01-2026', 'admin', NULL, NULL),
(221, NULL, 'YELLOW CHECK', '1', '28-01-2026', 'admin', NULL, NULL),
(222, NULL, 'BROWN PLAIN', '1', '28-01-2026', 'admin', NULL, NULL),
(223, NULL, 'SKY CHECK', '1', '28-01-2026', 'admin', NULL, NULL),
(224, NULL, 'OLIVE STRIPE', '1', '28-01-2026', 'admin', NULL, NULL),
(225, NULL, 'PEACH PLAIN', '1', '28-01-2026', 'admin', NULL, NULL),
(226, NULL, 'CREAM CHECK', '1', '28-01-2026', 'admin', NULL, NULL),
(227, NULL, 'TEAL STRIPE', '1', '28-01-2026', 'admin', NULL, NULL),
(228, NULL, 'ORANGE PLAIN', '1', '28-01-2026', 'admin', NULL, NULL),
(229, NULL, 'PURPLE CHECK', '1', '28-01-2026', 'admin', NULL, NULL),
(230, NULL, 'RED STRIPE', '1', '28-01-2026', 'admin', NULL, NULL),
(231, NULL, 'SILVER PLAIN', '1', '28-01-2026', 'admin', NULL, NULL),
(232, NULL, 'Gold', '1', '29-01-2026', 'admin', NULL, NULL),
(233, NULL, 'Cyan', '1', '29-01-2026', 'admin', NULL, NULL),
(234, NULL, 'COTTON', '1', '29-01-2026', 'admin', NULL, NULL),
(235, NULL, 'LINEN', '1', '30-01-2026', 'admin', '18-02-2026', 'Admin');

-- --------------------------------------------------------

--
-- Table structure for table `aa3_fabric_db`
--

CREATE TABLE `aa3_fabric_db` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `fabric_name` varchar(140) DEFAULT NULL,
  `fabric_desc` text DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `aa3_fabric_db`
--

INSERT INTO `aa3_fabric_db` (`id`, `comid`, `fabric_name`, `fabric_desc`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, NULL, 'Plastic', 'jmbkhjgb', '1', '16-12-2025', 'Admin', NULL, NULL),
(2, NULL, 'Cotton Lycra', 'Soft breathable cotton blended with Lycra for stretch, suitable for daily and formal wear', '1', '16-12-2025', 'Admin', NULL, NULL),
(3, NULL, 'COTTON', NULL, '1', '', 'admin', NULL, NULL),
(4, NULL, 'Rayon', NULL, '1', '', 'admin', NULL, NULL),
(5, NULL, 'Denim', NULL, '1', '', 'admin', NULL, NULL),
(6, NULL, 'Plush', NULL, '1', '', 'admin', NULL, NULL),
(7, NULL, 'Color Plastic', NULL, '1', '', 'admin', NULL, NULL),
(8, NULL, 'Steel', NULL, '1', '', 'admin', NULL, NULL),
(9, NULL, 'Oil', NULL, '1', '', 'admin', NULL, NULL),
(10, NULL, 'Salt', NULL, '1', '', 'admin', NULL, NULL),
(11, NULL, 'Wheat', NULL, '1', '', 'admin', NULL, NULL),
(12, NULL, 'Food', NULL, '1', '', 'admin', NULL, NULL),
(13, NULL, 'Sugar', NULL, '1', '', 'admin', NULL, NULL),
(14, NULL, 'Rice', NULL, '1', '', 'admin', NULL, NULL),
(15, NULL, 'Pulses', NULL, '1', '', 'admin', NULL, NULL),
(16, NULL, 'Coffee', NULL, '1', '', 'admin', NULL, NULL),
(17, NULL, 'Tea', NULL, '1', '', 'admin', NULL, NULL),
(18, NULL, 'Spice', NULL, '1', '', 'admin', NULL, NULL),
(19, NULL, 'Cereal', NULL, '1', '', 'admin', NULL, NULL),
(20, NULL, 'Bakery', NULL, '1', '', 'admin', NULL, NULL),
(21, NULL, 'Dairy', NULL, '1', '', 'admin', NULL, NULL),
(22, NULL, 'Sauce', NULL, '1', '', 'admin', NULL, NULL),
(23, NULL, 'Pickle', NULL, '1', '', 'admin', NULL, NULL),
(24, NULL, 'Spread', NULL, '1', '', 'admin', NULL, NULL),
(25, NULL, 'Sweet', NULL, '1', '', 'admin', NULL, NULL),
(26, NULL, 'Health', NULL, '1', '', 'admin', NULL, NULL),
(27, NULL, 'Frozen', NULL, '1', '', 'admin', NULL, NULL),
(28, NULL, 'Dry Fruit', NULL, '1', '', 'admin', NULL, NULL),
(29, NULL, 'Flour', NULL, '1', '', 'admin', NULL, NULL),
(30, NULL, 'Baking', NULL, '1', '', 'admin', NULL, NULL),
(31, NULL, 'Dessert', NULL, '1', '', 'admin', NULL, NULL),
(32, NULL, 'Soup', NULL, '1', '', 'admin', NULL, NULL),
(33, NULL, 'Ready Mix', NULL, '1', '', 'admin', NULL, NULL),
(34, NULL, 'Condiment', NULL, '1', '', 'admin', NULL, NULL),
(35, NULL, 'Puree', NULL, '1', '', 'admin', NULL, NULL),
(36, NULL, 'Beverage', NULL, '1', '', 'admin', NULL, NULL),
(37, NULL, 'Water', NULL, '1', '', 'admin', NULL, NULL),
(38, NULL, 'Snack', NULL, '1', '', 'admin', NULL, NULL),
(39, NULL, 'COTTON11', NULL, '1', '', 'admin', NULL, NULL),
(40, NULL, 'Metal', NULL, '1', '', 'admin', NULL, NULL),
(41, NULL, 'Glass', NULL, '1', '', 'admin', NULL, NULL),
(42, NULL, 'MEN GARMENT', NULL, '1', '', 'admin', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `aa4_category_db`
--

CREATE TABLE `aa4_category_db` (
  `id` int(11) NOT NULL,
  `com_id` int(10) DEFAULT NULL,
  `cat_name` varchar(180) DEFAULT NULL,
  `cat_code` varchar(100) NOT NULL,
  `cat_desc` text DEFAULT NULL,
  `category_image` varchar(255) DEFAULT NULL,
  `add_to_website` enum('0','1') DEFAULT '0',
  `priority` int(11) DEFAULT 0,
  `slugs` varchar(255) DEFAULT NULL,
  `disorder` int(10) NOT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `aa4_category_db`
--

INSERT INTO `aa4_category_db` (`id`, `com_id`, `cat_name`, `cat_code`, `cat_desc`, `category_image`, `add_to_website`, `priority`, `slugs`, `disorder`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(50, NULL, 'TOY', '', '', NULL, '0', 0, NULL, 0, '1', '23-02-2026', 'Admin', NULL, NULL),
(52, NULL, 'Shoe', '', 'Come to our website and buy your shoes', NULL, '0', 0, NULL, 0, '1', '04-04-2026', 'Admin', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `aa5_unit_db`
--

CREATE TABLE `aa5_unit_db` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `unit_name` varchar(140) DEFAULT NULL,
  `unit_desc` text DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `aa5_unit_db`
--

INSERT INTO `aa5_unit_db` (`id`, `comid`, `unit_name`, `unit_desc`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(3, 1, 'M', 'METER', '1', '10-09-2021', 'admin', '26-07-2024', 'SOUMEN'),
(6, 1, 'PCS', 'PCS', '1', NULL, NULL, NULL, NULL),
(10, 1, 'KG', 'KG', '1', '10-07-2024', 'Admin', '26-07-2024', 'SOUMEN'),
(11, 1, 'G', 'Gram', '1', '11-07-2024', 'Admin', '26-07-2024', 'SOUMEN'),
(12, 1, 'L', 'Liter', '1', '11-07-2024', 'Admin', '16-07-2024', 'Admin'),
(13, 1, 'PCK', 'PACKET', '1', '16-07-2024', 'Admin', '26-07-2024', 'SOUMEN'),
(14, 1, 'FOOT', 'FEET', '1', '26-07-2024', 'SOUMEN', NULL, NULL),
(15, 1, 'ML', 'ML', '1', '26-07-2024', 'SOUMEN', NULL, NULL),
(18, NULL, 'GRM', '', '1', '30-10-2025', 'Admin', '31-10-2025', 'Admin'),
(21, NULL, 'Piece', NULL, '1', '05-01-2026', 'admin', NULL, NULL),
(22, NULL, 'Box', NULL, '1', '05-01-2026', 'admin', NULL, NULL),
(23, NULL, 'Bottle', NULL, '1', '06-01-2026', 'admin', NULL, NULL),
(24, NULL, 'Packet', NULL, '1', '06-01-2026', 'admin', NULL, NULL),
(25, NULL, 'Bag', NULL, '1', '06-01-2026', 'admin', NULL, NULL),
(26, NULL, 'Jar', NULL, '1', '06-01-2026', 'admin', NULL, NULL),
(27, NULL, 'Cup', NULL, '1', '08-01-2026', 'admin', NULL, NULL),
(28, NULL, 'Tin', NULL, '1', '08-01-2026', 'admin', NULL, NULL),
(29, NULL, 'Tub', NULL, '1', '09-01-2026', 'admin', NULL, NULL),
(30, NULL, 'Can', NULL, '1', '09-01-2026', 'admin', NULL, NULL),
(31, NULL, 'Tetra', NULL, '1', '09-01-2026', 'admin', NULL, NULL),
(32, NULL, 'Bar', NULL, '1', '09-01-2026', 'admin', NULL, NULL),
(33, NULL, 'PCS1', NULL, '1', '27-01-2026', 'admin', NULL, NULL),
(34, NULL, '50', NULL, '1', '29-01-2026', 'admin', NULL, NULL),
(35, NULL, '40', NULL, '1', '30-01-2026', 'admin', NULL, NULL),
(36, NULL, '60', NULL, '1', '30-01-2026', 'admin', NULL, NULL),
(37, NULL, '30', NULL, '1', '30-01-2026', 'admin', NULL, NULL),
(38, NULL, '80', NULL, '1', '30-01-2026', 'admin', NULL, NULL),
(39, NULL, '70', NULL, '1', '30-01-2026', 'admin', NULL, NULL),
(40, NULL, '55', NULL, '1', '30-01-2026', 'admin', NULL, NULL),
(41, NULL, '65', NULL, '1', '30-01-2026', 'admin', NULL, NULL),
(42, NULL, '35', NULL, '1', '30-01-2026', 'admin', NULL, NULL),
(43, NULL, '90', NULL, '1', '30-01-2026', 'admin', NULL, NULL),
(44, NULL, '45', NULL, '1', '30-01-2026', 'admin', NULL, NULL),
(45, NULL, '52', NULL, '1', '30-01-2026', 'admin', NULL, NULL),
(46, NULL, '68', NULL, '1', '30-01-2026', 'admin', NULL, NULL),
(47, NULL, '75', NULL, '1', '30-01-2026', 'admin', NULL, NULL),
(48, NULL, '86', '', '1', '30-01-2026', 'admin', '17-02-2026', 'Admin'),
(50, NULL, 'shoe', 'shoe', '1', '04-04-2026', 'Admin', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `aa6_size_db`
--

CREATE TABLE `aa6_size_db` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `com_id` int(11) NOT NULL DEFAULT 1,
  `size_name` varchar(100) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(50) DEFAULT NULL,
  `insert_user` varchar(150) DEFAULT NULL,
  `update_date` varchar(50) DEFAULT NULL,
  `update_user` varchar(150) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `aa6_size_db`
--

INSERT INTO `aa6_size_db` (`id`, `com_id`, `size_name`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, 1, 'XS', '1', '2025-12-17 16:55:27', 'Admin', NULL, NULL),
(2, 1, 'S', '1', '2025-12-17 16:55:27', 'Admin', NULL, NULL),
(3, 1, 'M', '1', '2025-12-17 16:55:27', 'Admin', NULL, NULL),
(4, 1, 'L', '1', '2025-12-17 16:55:27', 'Admin', NULL, NULL),
(5, 1, 'XL', '1', '2025-12-17 16:55:27', 'Admin', NULL, NULL),
(6, 1, 'XXL', '1', '2025-12-17 16:55:27', 'Admin', NULL, NULL),
(7, 1, 'XXXL', '1', '2025-12-17 16:55:27', 'Admin', NULL, NULL),
(8, 1, 'Free Size', '1', '2025-12-17 16:55:27', 'Admin', NULL, NULL),
(9, 1, '4XL', '1', '17-12-2025', 'Admin', NULL, NULL),
(10, 1, '42', '1', '05-01-2026', 'admin', NULL, NULL),
(11, 1, 'NA', '1', '05-01-2026', 'admin', NULL, NULL),
(12, 1, '30 cm', '1', '05-01-2026', 'admin', NULL, NULL),
(13, 1, 'Medium', '1', '05-01-2026', 'admin', NULL, NULL),
(14, 1, 'Small', '1', '05-01-2026', 'admin', NULL, NULL),
(15, 1, '12 Inch', '1', '05-01-2026', 'admin', NULL, NULL),
(16, 1, '1L', '1', '06-01-2026', 'admin', NULL, NULL),
(17, 1, '1Kg', '1', '06-01-2026', 'admin', NULL, NULL),
(18, 1, '5Kg', '1', '06-01-2026', 'admin', NULL, NULL),
(19, 1, '70g', '1', '06-01-2026', 'admin', NULL, NULL),
(20, 1, '100g', '1', '06-01-2026', 'admin', NULL, NULL),
(21, 1, '500g', '1', '08-01-2026', 'admin', NULL, NULL),
(22, 1, '200g', '1', '08-01-2026', 'admin', NULL, NULL),
(23, 1, '400g', '1', '08-01-2026', 'admin', NULL, NULL),
(24, 1, '475g', '1', '08-01-2026', 'admin', NULL, NULL),
(25, 1, '300g', '1', '08-01-2026', 'admin', NULL, NULL),
(26, 1, '250g', '1', '08-01-2026', 'admin', NULL, NULL),
(27, 1, '750ml', '1', '08-01-2026', 'admin', NULL, NULL),
(28, 1, '340g', '1', '08-01-2026', 'admin', NULL, NULL),
(29, 1, '350g', '1', '09-01-2026', 'admin', NULL, NULL),
(30, 1, '60g', '1', '09-01-2026', 'admin', NULL, NULL),
(31, 1, '200ml', '1', '09-01-2026', 'admin', NULL, NULL),
(32, 1, '500ml', '1', '09-01-2026', 'admin', NULL, NULL),
(33, 1, '250ml', '1', '09-01-2026', 'admin', NULL, NULL),
(34, 1, '90g', '1', '09-01-2026', 'admin', NULL, NULL),
(35, 1, '150g', '1', '09-01-2026', 'admin', NULL, NULL),
(36, 1, 'Free Sizes', '1', '13-01-2026', 'admin', NULL, NULL),
(37, 1, 'Free Sizes11', '1', '27-01-2026', 'admin', NULL, NULL),
(38, 1, '6.5\"', '1', '29-01-2026', 'admin', NULL, NULL),
(39, 1, '6.6\"', '1', '29-01-2026', 'admin', NULL, NULL),
(40, 1, '6.4\"', '1', '29-01-2026', 'admin', NULL, NULL),
(41, 1, '6.7\"', '1', '29-01-2026', 'admin', NULL, NULL),
(42, 1, '6.67\"', '1', '29-01-2026', 'admin', NULL, NULL),
(43, 1, '6.78\"', '1', '29-01-2026', 'admin', NULL, NULL),
(44, 1, '6.73\"', '1', '29-01-2026', 'admin', NULL, NULL),
(46, 1, 'SOLID', '1', '30-01-2026', 'admin', '05-03-2026', 'Admin'),
(48, 1, 'CHECK', '1', '30-01-2026', 'admin', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `aa7_transporter_db`
--

CREATE TABLE `aa7_transporter_db` (
  `id` int(11) NOT NULL,
  `com_id` int(10) DEFAULT NULL,
  `full_name` varchar(140) DEFAULT NULL,
  `contact_no` varchar(20) DEFAULT NULL,
  `whatsapp_no` varchar(20) DEFAULT NULL,
  `email_id` varchar(100) DEFAULT NULL,
  `location` varchar(100) DEFAULT NULL,
  `gst_no` varchar(150) DEFAULT NULL,
  `gst_type` varchar(150) DEFAULT NULL,
  `aadhar_no` varchar(20) DEFAULT NULL,
  `pan_no` varchar(20) DEFAULT NULL,
  `state` int(10) DEFAULT NULL,
  `area` varchar(50) DEFAULT NULL,
  `address` text DEFAULT NULL,
  `trn_moode` varchar(50) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `aa7_transporter_db`
--

INSERT INTO `aa7_transporter_db` (`id`, `com_id`, `full_name`, `contact_no`, `whatsapp_no`, `email_id`, `location`, `gst_no`, `gst_type`, `aadhar_no`, `pan_no`, `state`, `area`, `address`, `trn_moode`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, NULL, 'OWN TRANSPORTER', '9483235689', '', 'owntransportbm2@gmail.com', '', '27ABDCH1004N2ZT', '', '', 'ABDCH1004N', 21, '', '', '', '1', '14-10-2025', 'Admin', '31-10-2025', 'Admin'),
(3, NULL, 'Sumeet travels', '9632587410', '', '', '', '', '', '', '', 21, '', '', '', '1', '05-01-2026', 'Admin', '05-02-2026', 'Admin');

-- --------------------------------------------------------

--
-- Table structure for table `aa8_party_db`
--

CREATE TABLE `aa8_party_db` (
  `id` int(11) NOT NULL,
  `com_id` int(10) DEFAULT NULL,
  `warehouse_id` int(11) NOT NULL DEFAULT 1,
  `party_code` varchar(10) DEFAULT NULL,
  `full_name` varchar(140) DEFAULT NULL,
  `alias` varchar(140) DEFAULT NULL,
  `contact_no` varchar(100) DEFAULT NULL,
  `whatsapp_no` varchar(500) DEFAULT NULL,
  `email_id` varchar(100) DEFAULT NULL,
  `gst_no` varchar(150) DEFAULT NULL,
  `pan_no` varchar(20) DEFAULT NULL,
  `state` int(10) DEFAULT 19,
  `area` varchar(50) DEFAULT NULL,
  `location` varchar(100) DEFAULT NULL,
  `addressone` varchar(150) DEFAULT NULL,
  `addrestwo` varchar(20) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `aa8_party_db`
--

INSERT INTO `aa8_party_db` (`id`, `com_id`, `warehouse_id`, `party_code`, `full_name`, `alias`, `contact_no`, `whatsapp_no`, `email_id`, `gst_no`, `pan_no`, `state`, `area`, `location`, `addressone`, `addrestwo`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(18, 1, 1, '019', 'Axl store', '998956456', '8093876364', '', '', '', '', 21, '', '', '', '', '1', '23-02-2026', 'Admin', '23-02-2026', 'Admin');

-- --------------------------------------------------------

--
-- Table structure for table `aa9_warehouse_db`
--

CREATE TABLE `aa9_warehouse_db` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `company_id` int(11) NOT NULL DEFAULT 1,
  `full_name` varchar(200) DEFAULT NULL,
  `alias` varchar(100) DEFAULT NULL,
  `contact_no` varchar(50) DEFAULT NULL,
  `whatsapp_no` varchar(20) DEFAULT NULL,
  `email_id` varchar(100) DEFAULT NULL,
  `gst_no` varchar(50) DEFAULT NULL,
  `pan_no` varchar(30) DEFAULT NULL,
  `state` int(11) DEFAULT NULL,
  `area` varchar(100) DEFAULT NULL,
  `location` varchar(200) DEFAULT NULL,
  `addressone` varchar(250) DEFAULT NULL,
  `addrestwo` varchar(250) DEFAULT NULL,
  `wh_username` varchar(30) DEFAULT NULL,
  `wh_password` varchar(30) DEFAULT NULL,
  `status` tinyint(4) DEFAULT 1,
  `insert_date` varchar(20) DEFAULT NULL,
  `insert_user` varchar(100) DEFAULT NULL,
  `update_date` varchar(20) DEFAULT NULL,
  `update_user` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `aa9_warehouse_db`
--

INSERT INTO `aa9_warehouse_db` (`id`, `company_id`, `full_name`, `alias`, `contact_no`, `whatsapp_no`, `email_id`, `gst_no`, `pan_no`, `state`, `area`, `location`, `addressone`, `addrestwo`, `wh_username`, `wh_password`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, 1, 'MS Storage', '', '1237419510', '', '', '', '', 21, '', '', '', '', NULL, NULL, 1, '17-12-2025', 'Admin', '29-01-2026', 'Admin'),
(2, 1, 'East Coast Storage', 'ECSH-BBSR', '9123456789', '9123456789', '', '21PQRSX5678L1Z2', 'PQRSX5678L', 21, 'Mancheswar Industrial Estate', '', 'Shed No-12, Industrial Area', 'Mancheswar, Bhubaneswar â€“ 751007', '123456', '123456', 1, '17-12-2025', 'Admin', '04-04-2026', 'Admin');

-- --------------------------------------------------------

--
-- Table structure for table `aa11_design_register_db`
--

CREATE TABLE `aa11_design_register_db` (
  `id` int(11) NOT NULL,
  `com_id` int(11) NOT NULL DEFAULT 1,
  `warehouse_id` int(11) NOT NULL DEFAULT 1,
  `brandid` int(10) DEFAULT NULL,
  `design_name` varchar(100) DEFAULT NULL,
  `item_name` varchar(150) DEFAULT '',
  `color_id` int(10) DEFAULT 45,
  `cate_id` int(11) NOT NULL DEFAULT 0,
  `unitid` int(10) DEFAULT 6,
  `size_id` int(10) DEFAULT NULL,
  `version` varchar(110) DEFAULT NULL,
  `image` varchar(140) DEFAULT NULL,
  `other_images` text DEFAULT NULL,
  `design_desc` varchar(200) DEFAULT NULL,
  `priority` int(11) DEFAULT 0,
  `slugs` varchar(255) DEFAULT NULL,
  `add_to_website` enum('0','1') DEFAULT '0',
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(50) DEFAULT NULL,
  `insert_user` varchar(150) DEFAULT NULL,
  `update_date` varchar(50) DEFAULT NULL,
  `update_user` varchar(150) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `aa11_design_register_db`
--

INSERT INTO `aa11_design_register_db` (`id`, `com_id`, `warehouse_id`, `brandid`, `design_name`, `item_name`, `color_id`, `cate_id`, `unitid`, `size_id`, `version`, `image`, `other_images`, `design_desc`, `priority`, `slugs`, `add_to_website`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(336, 1, 1, 206, 'Puma', 'Shoes', 63, 52, 31, 5, 'bhhjjjjj', 'pros1775291427.jpg', '[\"other_1775291427_0.jpg\"]', NULL, 0, NULL, '0', '1', '04-04-2026', 'Admin', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `aa12_gstper_register_db`
--

CREATE TABLE `aa12_gstper_register_db` (
  `id` int(11) NOT NULL,
  `gstper` varchar(100) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(50) DEFAULT NULL,
  `insert_user` varchar(150) DEFAULT NULL,
  `update_date` varchar(50) DEFAULT NULL,
  `update_user` varchar(150) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `aa12_gstper_register_db`
--

INSERT INTO `aa12_gstper_register_db` (`id`, `gstper`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, '0', '1', NULL, NULL, NULL, NULL),
(2, '0.25', '1', NULL, NULL, NULL, NULL),
(3, '3', '1', NULL, NULL, NULL, NULL),
(4, '5', '1', NULL, NULL, NULL, NULL),
(5, '12', '1', NULL, NULL, NULL, NULL),
(6, '18', '1', NULL, NULL, NULL, NULL),
(7, '28', '1', NULL, NULL, NULL, NULL),
(8, '40', '1', NULL, NULL, NULL, NULL),
(9, '', '1', NULL, NULL, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `aa13_customer_db`
--

CREATE TABLE `aa13_customer_db` (
  `id` int(11) NOT NULL,
  `com_id` int(10) DEFAULT NULL,
  `cust_type` varchar(10) DEFAULT NULL,
  `party_code` varchar(10) DEFAULT NULL,
  `full_name` varchar(140) DEFAULT NULL,
  `alias` varchar(140) DEFAULT NULL,
  `contact_no` varchar(100) DEFAULT NULL,
  `whatsapp_no` varchar(500) DEFAULT NULL,
  `email_id` varchar(100) DEFAULT NULL,
  `gst_no` varchar(150) DEFAULT NULL,
  `pan_no` varchar(20) DEFAULT NULL,
  `state` int(10) DEFAULT 19,
  `area` varchar(50) DEFAULT NULL,
  `location` varchar(100) DEFAULT NULL,
  `addressone` varchar(150) DEFAULT NULL,
  `addrestwo` varchar(20) DEFAULT NULL,
  `userid` varchar(50) DEFAULT NULL,
  `password` varchar(50) DEFAULT NULL,
  `autonoid` int(100) DEFAULT 1,
  `ret_autono` int(100) DEFAULT 1,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `aa13_customer_db`
--

INSERT INTO `aa13_customer_db` (`id`, `com_id`, `cust_type`, `party_code`, `full_name`, `alias`, `contact_no`, `whatsapp_no`, `email_id`, `gst_no`, `pan_no`, `state`, `area`, `location`, `addressone`, `addrestwo`, `userid`, `password`, `autonoid`, `ret_autono`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, 1, '2', '001', 'Bloxie', '', '1231231230', '', '', '', '', 21, '', 'DLF', '', NULL, NULL, NULL, 1, 1, '1', '16-12-2025', 'Admin', NULL, NULL),
(2, 1, '2', '002', 'Shop2', '', '7410852963', '', '', '', '', 21, '', 'bbsr', '', NULL, NULL, NULL, 1, 1, '1', '05-01-2026', 'Admin', NULL, NULL),
(3, 1, '2', '003', 'Josephine Klein', 'Dolorem sint vel', '20', '164', 'keveda@mailinator.com', 'Delectus ut eos voluptatibus assumenda impedit e', 'Anim cupidatat iste', 27, 'Laborum Consequat', 'Iste occaecat et pariatur Soluta est nisi quae eligendi ad delectus qui delect', 'Itaque numquam ex magni provident dolorem quia eos veniam lorem', NULL, NULL, NULL, 1, 1, '1', '03-03-2026', 'Admin', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `aa14_employee_register_db`
--

CREATE TABLE `aa14_employee_register_db` (
  `id` int(11) NOT NULL,
  `emply_name` varchar(100) DEFAULT NULL,
  `mobile_number` varchar(100) DEFAULT NULL,
  `typeid` int(5) DEFAULT NULL,
  `link_user` int(10) DEFAULT 0,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(50) DEFAULT NULL,
  `insert_user` varchar(150) DEFAULT NULL,
  `update_date` varchar(50) DEFAULT NULL,
  `update_user` varchar(150) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `aa15_shop_master`
--

CREATE TABLE `aa15_shop_master` (
  `id` int(11) NOT NULL,
  `com_id` int(10) DEFAULT NULL,
  `cust_type` varchar(10) DEFAULT NULL,
  `party_code` varchar(10) DEFAULT NULL,
  `full_name` varchar(140) DEFAULT NULL,
  `alias` varchar(140) DEFAULT NULL,
  `contact_no` varchar(100) DEFAULT NULL,
  `whatsapp_no` varchar(500) DEFAULT NULL,
  `email_id` varchar(100) DEFAULT NULL,
  `gst_no` varchar(150) DEFAULT NULL,
  `pan_no` varchar(20) DEFAULT NULL,
  `state` int(10) DEFAULT 19,
  `area` varchar(50) DEFAULT NULL,
  `location` varchar(100) DEFAULT NULL,
  `addressone` varchar(150) DEFAULT NULL,
  `addrestwo` varchar(20) DEFAULT NULL,
  `userid` varchar(50) DEFAULT NULL,
  `password` varchar(50) DEFAULT NULL,
  `autonoid` int(10) DEFAULT 1,
  `common_id` int(10) DEFAULT 1,
  `ret_autono` int(10) DEFAULT 1,
  `order_autono` int(10) DEFAULT 1,
  `adjust_autono` int(10) DEFAULT 1,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `aa15_shop_master`
--

INSERT INTO `aa15_shop_master` (`id`, `com_id`, `cust_type`, `party_code`, `full_name`, `alias`, `contact_no`, `whatsapp_no`, `email_id`, `gst_no`, `pan_no`, `state`, `area`, `location`, `addressone`, `addrestwo`, `userid`, `password`, `autonoid`, `common_id`, `ret_autono`, `order_autono`, `adjust_autono`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(3, NULL, '2', '003', 'Josephine Klein', 'Dolorem sint vel', '20', '164', 'keveda@mailinator.com', 'Delectus ut eos voluptatibus assumenda impedit e', 'Anim cupidatat iste', 27, 'Laborum Consequat', 'Iste occaecat et pariatur Soluta est nisi quae eligendi ad delectus qui delect', 'Itaque numquam ex magni provident dolorem quia eos veniam lorem', 'Et ut itaque duis no', '1234', '1234', 0, 1, 1, 1, 1, '1', '03-03-2026', 'Admin', '03-03-2026', 'Admin');

-- --------------------------------------------------------

--
-- Table structure for table `aa16_emp_type_tbl`
--

CREATE TABLE `aa16_emp_type_tbl` (
  `id` int(11) NOT NULL,
  `emp_type` varchar(50) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `aa16_emp_type_tbl`
--

INSERT INTO `aa16_emp_type_tbl` (`id`, `emp_type`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, 'A', '1', NULL, NULL, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `aa17_tran_mode_tbl`
--

CREATE TABLE `aa17_tran_mode_tbl` (
  `id` int(11) NOT NULL,
  `mode_type` varchar(50) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `aa17_tran_mode_tbl`
--

INSERT INTO `aa17_tran_mode_tbl` (`id`, `mode_type`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, 'TRAIN', '1', NULL, NULL, NULL, NULL),
(2, 'ROAD', '1', NULL, NULL, NULL, NULL),
(3, 'AIR', '1', NULL, NULL, NULL, NULL),
(4, 'WATER', '1', NULL, NULL, NULL, NULL),
(5, 'OTHER', '1', NULL, NULL, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `aa18_item_discount_master`
--

CREATE TABLE `aa18_item_discount_master` (
  `id` int(11) NOT NULL,
  `category_id` int(11) DEFAULT NULL,
  `brand_id` int(11) DEFAULT NULL,
  `design_id` int(11) DEFAULT NULL,
  `item_id` int(11) DEFAULT NULL,
  `edition` varchar(100) DEFAULT NULL,
  `mrp_rate` decimal(10,2) NOT NULL DEFAULT 0.00,
  `mrp_discount_percent` decimal(5,2) NOT NULL DEFAULT 0.00,
  `mrp_discount_amount` decimal(10,2) NOT NULL DEFAULT 0.00,
  `online_rate` decimal(10,2) NOT NULL DEFAULT 0.00,
  `online_discount_percent` decimal(5,2) NOT NULL DEFAULT 0.00,
  `online_discount_amount` decimal(10,2) NOT NULL DEFAULT 0.00,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `aa18_special_discount_db`
--

CREATE TABLE `aa18_special_discount_db` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `spdiscount` varchar(140) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `b12_admin_log_history_tbl`
--

CREATE TABLE `b12_admin_log_history_tbl` (
  `id` int(11) NOT NULL,
  `loguser` varchar(60) DEFAULT NULL,
  `session_id` varchar(150) DEFAULT NULL,
  `log_date` date DEFAULT NULL,
  `log_time` varchar(20) DEFAULT NULL,
  `logout_date` date DEFAULT NULL,
  `logout_time` varchar(20) DEFAULT NULL,
  `logip` varchar(50) DEFAULT NULL,
  `logmachine` varchar(140) DEFAULT NULL,
  `motherboard_name` varchar(250) DEFAULT NULL,
  `logstatus` varchar(150) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(50) DEFAULT NULL,
  `insert_user` varchar(50) DEFAULT NULL,
  `update_date` varchar(50) DEFAULT NULL,
  `update_user` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `b12_admin_log_history_tbl`
--

INSERT INTO `b12_admin_log_history_tbl` (`id`, `loguser`, `session_id`, `log_date`, `log_time`, `logout_date`, `logout_time`, `logip`, `logmachine`, `motherboard_name`, `logstatus`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(260, 'Admin', 'MjAyNi0wMi0yMyAwNjo1ODo0NQ==', '2026-02-23', '12:28:45 PM ', NULL, NULL, '106.196.15.79', '106.196.15.79', '', 'success', '1', '23-02-2026', '', NULL, NULL),
(261, 'Admin', 'MjAyNi0wMi0yMyAxMTowNzowMQ==', '2026-02-23', '04:37:01 PM ', NULL, NULL, '2401:4900:7072:9766:7512:81a3:bfd:b52b', '2401:4900:7072:9766:7512:81a3:bfd:b52b', '', 'success', '1', '23-02-2026', '', NULL, NULL),
(262, 'Admin', 'MjAyNi0wMi0yNCAxMDo1MzoxOA==', '2026-02-24', '04:23:18 PM ', NULL, NULL, '2401:4900:706d:e7a3:91a2:a1a:d437:4775', '2401:4900:706d:e7a3:91a2:a1a:d437:4775', '', 'success', '1', '24-02-2026', '', NULL, NULL),
(263, 'Admin', 'MjAyNi0wMi0yNCAxMDo1MzozNQ==', '2026-02-24', '04:23:35 PM ', NULL, NULL, '2401:4900:706d:e7a3:91a2:a1a:d437:4775', '2401:4900:706d:e7a3:91a2:a1a:d437:4775', '', 'success', '1', '24-02-2026', '', NULL, NULL),
(264, 'Admin', 'MjAyNi0wMi0yNyAxNDo1NTo0MQ==', '2026-02-27', '08:25:41 PM ', NULL, NULL, '2401:4900:7086:4bcf:d10f:d09f:a28:3581', '2401:4900:7086:4bcf:d10f:d09f:a28:3581', '', 'success', '1', '27-02-2026', '', NULL, NULL),
(265, 'Admin', 'MjAyNi0wMy0wMiAwNDozMTo1OQ==', '2026-03-02', '10:01:59 AM ', NULL, NULL, '2401:4900:8fd0:acd5:953d:d4f0:461e:c39b', '2401:4900:8fd0:acd5:953d:d4f0:461e:c39b', '', 'success', '1', '02-03-2026', '', NULL, NULL),
(266, 'Admin', 'MjAyNi0wMy0wMiAwNTozMzowMQ==', '2026-03-02', '11:03:01 AM ', NULL, NULL, '2401:4900:708f:cdb:863:2aef:7d62:a636', '2401:4900:708f:cdb:863:2aef:7d62:a636', '', 'success', '1', '02-03-2026', '', NULL, NULL),
(267, 'Admin', 'MjAyNi0wMy0wMiAwNTo0MjoyNA==', '2026-03-02', '11:12:24 AM ', NULL, NULL, '2401:4900:708f:cdb:863:2aef:7d62:a636', '2401:4900:708f:cdb:863:2aef:7d62:a636', '', 'success', '1', '02-03-2026', '', NULL, NULL),
(268, 'Admin', 'MjAyNi0wMy0wMiAwNzowODoxNA==', '2026-03-02', '12:38:14 PM ', NULL, NULL, '2401:4900:8fd1:618e:6d25:9d3:5d4d:c32d', '2401:4900:8fd1:618e:6d25:9d3:5d4d:c32d', '', 'success', '1', '02-03-2026', '', NULL, NULL),
(269, 'Admin', 'MjAyNi0wMy0wMiAwODo0Mzo0OQ==', '2026-03-02', '02:13:49 PM ', '2026-03-02', '02:14:15 PM', '2401:4900:708f:cdb:20e1:9bd0:9b9d:5c32', '2401:4900:708f:cdb:20e1:9bd0:9b9d:5c32', '', 'success', '1', '02-03-2026', '', NULL, NULL),
(270, 'Admin', 'MjAyNi0wMy0wMiAwODo0NToyMA==', '2026-03-02', '02:15:20 PM ', NULL, NULL, '2401:4900:8fd1:a4bd:1cb3:13e8:d017:69f5', '2401:4900:8fd1:a4bd:1cb3:13e8:d017:69f5', '', 'success', '1', '02-03-2026', '', NULL, NULL),
(271, 'Admin', 'MjAyNi0wMy0wMiAwODo0NToyOQ==', '2026-03-02', '02:15:29 PM ', NULL, NULL, '2401:4900:8fd1:a4bd:65e3:4c29:e260:890a', '2401:4900:8fd1:a4bd:65e3:4c29:e260:890a', '', 'success', '1', '02-03-2026', '', NULL, NULL),
(272, 'Admin', 'MjAyNi0wMy0wMiAwODo0Nzo0MQ==', '2026-03-02', '02:17:42 PM ', NULL, NULL, '2401:4900:8fd1:a4bd:10eb:e565:ea65:96f', '2401:4900:8fd1:a4bd:10eb:e565:ea65:96f', '', 'success', '1', '02-03-2026', '', NULL, NULL),
(273, 'Admin', 'MjAyNi0wMy0wMiAwODo1MToxNQ==', '2026-03-02', '02:21:15 PM ', NULL, NULL, '2401:4900:8fd1:a4bd:1cb3:13e8:d017:69f5', '2401:4900:8fd1:a4bd:1cb3:13e8:d017:69f5', '', 'success', '1', '02-03-2026', '', NULL, NULL),
(274, 'Admin', 'MjAyNi0wMy0wMyAwNToxNjozNw==', '2026-03-03', '10:46:37 AM ', '2026-03-03', '10:47:21 AM', '2401:4900:8fd2:fccd:42c2:7f11:ec50:1ab3', '2401:4900:8fd2:fccd:42c2:7f11:ec50:1ab3', '', 'success', '1', '03-03-2026', '', NULL, NULL),
(275, 'Admin', 'MjAyNi0wMy0wMyAwNjoyMTozOA==', '2026-03-03', '11:51:38 AM ', NULL, NULL, '2401:4900:7084:fb01:907:8f30:7781:3fde', '2401:4900:7084:fb01:907:8f30:7781:3fde', '', 'success', '1', '03-03-2026', '', NULL, NULL),
(276, 'Admin', 'MjAyNi0wMy0wMyAwNjozMToxMw==', '2026-03-03', '12:01:13 PM ', NULL, NULL, '2401:4900:7084:fb01:907:8f30:7781:3fde', '2401:4900:7084:fb01:907:8f30:7781:3fde', '', 'success', '1', '03-03-2026', '', NULL, NULL),
(277, 'Admin', 'MjAyNi0wMy0wNCAwNzowMjoyOQ==', '2026-03-04', '12:32:29 PM ', NULL, NULL, '2401:4900:b2ec:b80:7d10:8f8c:b178:ffd2', '2401:4900:b2ec:b80:7d10:8f8c:b178:ffd2', '', 'success', '1', '04-03-2026', '', NULL, NULL),
(278, 'Admin', 'MjAyNi0wMy0wNSAwNDo1Mjo1Ng==', '2026-03-05', '10:22:57 AM ', NULL, NULL, '2401:4900:8fd2:fccd:fd2f:bcfd:d048:619b', '2401:4900:8fd2:fccd:fd2f:bcfd:d048:619b', '', 'success', '1', '05-03-2026', '', NULL, NULL),
(279, 'Admin', 'MjAyNi0wMy0wNSAwNjo1NzozMg==', '2026-03-05', '12:27:32 PM ', NULL, NULL, '2401:4900:708d:f1c1:455:f811:144e:6cda', '2401:4900:708d:f1c1:455:f811:144e:6cda', '', 'success', '1', '05-03-2026', '', NULL, NULL),
(280, 'Admin', 'MjAyNi0wMy0wNSAwODozOTo0MA==', '2026-03-05', '02:09:40 PM ', NULL, NULL, '2401:4900:708d:f1c1:455:f811:144e:6cda', '2401:4900:708d:f1c1:455:f811:144e:6cda', '', 'success', '1', '05-03-2026', '', NULL, NULL),
(281, 'Admin', 'MjAyNi0wMy0wNSAxMDo1NzowMQ==', '2026-03-05', '04:27:01 PM ', NULL, NULL, '2401:4900:708d:f1c1:455:f811:144e:6cda', '2401:4900:708d:f1c1:455:f811:144e:6cda', '', 'success', '1', '05-03-2026', '', NULL, NULL),
(282, 'Admin', 'MjAyNi0wMy0xMCAwNjoxMToyNA==', '2026-03-10', '11:41:24 AM ', NULL, NULL, '2401:4900:707a:fa48:7d66:a8df:f19c:875d', '2401:4900:707a:fa48:7d66:a8df:f19c:875d', '', 'success', '1', '10-03-2026', '', NULL, NULL),
(283, 'Admin', 'MjAyNi0wMy0xMCAwNzoyOTo1NQ==', '2026-03-10', '12:59:55 PM ', NULL, NULL, '2401:4900:707a:fa48:5f9:aeeb:ffa:340b', '2401:4900:707a:fa48:5f9:aeeb:ffa:340b', '', 'success', '1', '10-03-2026', '', NULL, NULL),
(284, 'Admin', 'MjAyNi0wNC0wNCAwODoyNzo0Ng==', '2026-04-04', '01:57:46 PM ', NULL, NULL, '2401:4900:8fd3:763c:594f:2a1a:be6c:b66', '2401:4900:8fd3:763c:594f:2a1a:be6c:b66', '', 'success', '1', '04-04-2026', '', NULL, NULL),
(285, 'Admin', 'MjAyNi0wNC0wNCAwOTo1NDo0NQ==', '2026-04-04', '03:24:45 PM ', '2026-04-04', '03:25:20 PM', '2401:4900:3bd8:3216:a132:f649:8e18:31e4', '2401:4900:3bd8:3216:a132:f649:8e18:31e4', '', 'success', '1', '04-04-2026', '', NULL, NULL),
(286, 'Admin', 'MjAyNi0wNC0wNCAwOTo1NToyMw==', '2026-04-04', '03:25:23 PM ', '2026-04-04', '03:25:51 PM', '2401:4900:3bd8:3216:a132:f649:8e18:31e4', '2401:4900:3bd8:3216:a132:f649:8e18:31e4', '', 'success', '1', '04-04-2026', '', NULL, NULL),
(287, 'East Coast Storage', 'MjAyNi0wNC0wNCAwOTo1NTo1Ng==', '2026-04-04', '03:25:56 PM ', '2026-04-04', '03:26:01 PM', '2401:4900:3bd8:3216:a132:f649:8e18:31e4', '2401:4900:3bd8:3216:a132:f649:8e18:31e4', '', 'success', '1', '04-04-2026', '', NULL, NULL),
(288, 'Admin', 'MjAyNi0wNC0wNSAxNToyNzo0Ng==', '2026-04-05', '08:57:46 PM ', NULL, NULL, '2405:201:a002:e021:283c:2c6c:11d9:ed98', '2405:201:a002:e021:283c:2c6c:11d9:ed98', '', 'success', '1', '05-04-2026', '', NULL, NULL),
(289, 'Admin', 'MjAyNi0wNC0wNiAwNDoxMDozMg==', '2026-04-06', '09:40:32 AM ', NULL, NULL, '2401:4900:8fd3:1df3:9071:c8c:4d6c:c297', '2401:4900:8fd3:1df3:9071:c8c:4d6c:c297', '', 'success', '1', '06-04-2026', '', NULL, NULL),
(290, 'Admin', 'MjAyNi0wNC0wNiAwNDo0ODoyMQ==', '2026-04-06', '10:18:22 AM ', NULL, NULL, '2401:4900:8fd3:1df3:9071:c8c:4d6c:c297', '2401:4900:8fd3:1df3:9071:c8c:4d6c:c297', '', 'success', '1', '06-04-2026', '', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `ba1_stock_item_db`
--

CREATE TABLE `ba1_stock_item_db` (
  `id` int(11) NOT NULL,
  `warehouse_id` int(11) NOT NULL DEFAULT 1,
  `bar_code` varchar(100) NOT NULL,
  `stoct_update_date` date DEFAULT NULL,
  `entry_purrate` double DEFAULT 0,
  `entry_mrprate` double DEFAULT 0,
  `entry_salerate` double DEFAULT 0,
  `entry_onlinerate` double DEFAULT 0,
  `praty_id` int(10) DEFAULT NULL,
  `invoice_no` varchar(80) DEFAULT NULL,
  `purid` int(10) DEFAULT 0,
  `item_id` int(50) DEFAULT NULL,
  `brand_id` int(50) DEFAULT NULL,
  `edition` varchar(100) DEFAULT NULL,
  `note` varchar(500) DEFAULT NULL,
  `design_id` int(50) DEFAULT NULL,
  `size_id` varchar(50) DEFAULT NULL,
  `color_id` int(50) DEFAULT NULL,
  `fabric_id` int(50) DEFAULT NULL,
  `cat_id` int(50) DEFAULT NULL,
  `unit_id` int(50) DEFAULT NULL,
  `con_ratio` float DEFAULT 0,
  `pur_rate` double DEFAULT 0,
  `rd_amt` float DEFAULT NULL,
  `dis_per` float DEFAULT NULL,
  `sp_dis_per` float DEFAULT NULL,
  `gst_per` float DEFAULT NULL,
  `gst_amt` float NOT NULL DEFAULT 0,
  `is_faction` int(10) DEFAULT 0,
  `mrp_rate` double DEFAULT 0,
  `sale_rate` double DEFAULT 0,
  `online_rate` double DEFAULT 0,
  `markupamt` double NOT NULL DEFAULT 0,
  `entry_meter` float DEFAULT 0,
  `entry_qty` float DEFAULT 0,
  `entry_return_meter` float DEFAULT 0,
  `entry_return_qty` float DEFAULT 0,
  `issue_meter` float DEFAULT 0,
  `issue_qty` float DEFAULT 0,
  `issue_return_meter` float DEFAULT 0,
  `issue_return_qty` float DEFAULT 0,
  `stock_transfer` float DEFAULT 0,
  `stock_return` float DEFAULT 0,
  `mate_issued` float DEFAULT 0,
  `issued_recived` float DEFAULT 0,
  `value_addition` float DEFAULT 0,
  `cur_meter` float DEFAULT 0,
  `cur_qty` float DEFAULT 0,
  `additon_image` varchar(200) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `item_remarks` text DEFAULT NULL,
  `indate` date NOT NULL,
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ba2_purchase_master`
--

CREATE TABLE `ba2_purchase_master` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `warehouse_id` int(11) NOT NULL DEFAULT 1,
  `incno` int(10) NOT NULL,
  `groc_entry` int(10) DEFAULT 0,
  `orderid` varchar(20) DEFAULT NULL,
  `invoiceid` varchar(20) DEFAULT NULL,
  `inv_type` int(10) DEFAULT 0,
  `pur_type` int(11) NOT NULL DEFAULT 1,
  `grntype` varchar(10) DEFAULT NULL,
  `grndate` date DEFAULT NULL,
  `party_id` varchar(10) DEFAULT NULL,
  `invno` varchar(50) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `lrno` varchar(50) DEFAULT NULL,
  `lrdate` date DEFAULT NULL,
  `transporter_id` varchar(50) DEFAULT NULL,
  `mode_transport` varchar(50) DEFAULT NULL,
  `tot_qty` float DEFAULT NULL,
  `tot_amt` float DEFAULT NULL,
  `pack_charge` float DEFAULT 0,
  `disper` float DEFAULT NULL,
  `disamt` float DEFAULT NULL,
  `tax_amount` float DEFAULT 0,
  `other_charge` float DEFAULT 0,
  `lessper` float DEFAULT NULL,
  `lessamt` float DEFAULT NULL,
  `freight` float DEFAULT NULL,
  `round_off` float DEFAULT NULL,
  `taxvalue` float DEFAULT NULL,
  `gst_per` float DEFAULT NULL,
  `gst_amt` float DEFAULT NULL,
  `grand_tot` float DEFAULT NULL,
  `payment_amt` float DEFAULT 0,
  `payment_billno` int(10) DEFAULT NULL,
  `bankdt` int(10) DEFAULT NULL,
  `desc_text` text DEFAULT NULL,
  `roundof_type` int(10) DEFAULT 1,
  `jsan_data` text DEFAULT NULL,
  `excel_file_name` varchar(250) DEFAULT NULL,
  `pdf_file` varchar(250) DEFAULT NULL,
  `entry_date` date DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL,
  `entydatetime` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ba3_purchase_details`
--

CREATE TABLE `ba3_purchase_details` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(20) DEFAULT NULL,
  `invtype` int(10) DEFAULT NULL,
  `purtype` int(11) NOT NULL DEFAULT 1,
  `itemid` int(10) DEFAULT NULL,
  `batchno` varchar(100) DEFAULT NULL,
  `mfgdate` date DEFAULT NULL,
  `expirydate` date DEFAULT NULL,
  `serialimeino` varchar(100) DEFAULT NULL,
  `warrantyperiod` varchar(100) DEFAULT NULL,
  `modelno` varchar(100) DEFAULT NULL,
  `powervoltage` varchar(100) DEFAULT NULL,
  `hsncode` varchar(100) DEFAULT '',
  `brand_id` int(10) DEFAULT NULL,
  `edition` varchar(100) DEFAULT NULL,
  `design_id` int(10) DEFAULT NULL,
  `barcode` varchar(30) DEFAULT NULL,
  `size` varchar(100) DEFAULT '',
  `color_id` int(10) DEFAULT NULL,
  `fabric_id` int(10) DEFAULT NULL,
  `category_id` int(10) DEFAULT NULL,
  `unit_id` int(10) DEFAULT NULL,
  `meter` varchar(50) DEFAULT NULL,
  `qty` float DEFAULT NULL,
  `free_qty` varchar(50) DEFAULT NULL,
  `rate` double DEFAULT NULL,
  `rd_amt` float DEFAULT NULL,
  `disc_per` float DEFAULT NULL,
  `disc_amt` float DEFAULT 0,
  `sp_dis` float DEFAULT NULL,
  `pursinamt` float NOT NULL DEFAULT 0,
  `totalamt` float DEFAULT NULL,
  `gstper` float DEFAULT NULL,
  `gstamt` float NOT NULL DEFAULT 0,
  `purchase_amt` float DEFAULT 0,
  `with_faction` int(10) DEFAULT 0,
  `mrp_price` double DEFAULT NULL,
  `sale_price` double DEFAULT NULL,
  `online_price` double DEFAULT NULL,
  `markupamt` double NOT NULL DEFAULT 0,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ba4_purchase_excel_faild_details`
--

CREATE TABLE `ba4_purchase_excel_faild_details` (
  `id` int(11) NOT NULL,
  `message` varchar(255) NOT NULL,
  `invoice_id` varchar(100) NOT NULL,
  `orderid` varchar(100) DEFAULT NULL,
  `excel_file_name` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ba4_stock_transfer_master`
--

CREATE TABLE `ba4_stock_transfer_master` (
  `id` int(11) NOT NULL,
  `incno` int(11) NOT NULL COMMENT 'Internal reference no',
  `invoice_no` varchar(50) NOT NULL COMMENT 'WHT invoice no',
  `from_warehouse` int(11) NOT NULL COMMENT 'FROM warehouse id',
  `to_warehouse` int(11) NOT NULL COMMENT 'TO warehouse id',
  `transfer_date` date NOT NULL,
  `total_qty` decimal(10,2) DEFAULT 0.00,
  `total_amt` decimal(12,2) DEFAULT 0.00,
  `remarks` varchar(255) DEFAULT NULL,
  `app_status` tinyint(4) DEFAULT 0 COMMENT '0=pending,1=approved',
  `insert_date` datetime NOT NULL,
  `insert_user` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ba5_stock_transfer_details`
--

CREATE TABLE `ba5_stock_transfer_details` (
  `id` int(11) NOT NULL,
  `incno` int(11) NOT NULL COMMENT 'Master incno',
  `barcode` varchar(50) NOT NULL,
  `item_id` int(11) NOT NULL,
  `brand_id` int(11) NOT NULL,
  `design_id` int(11) NOT NULL,
  `qty` decimal(10,2) NOT NULL,
  `rate` decimal(10,2) NOT NULL,
  `totalamt` decimal(12,2) NOT NULL,
  `app_status` enum('0','1') NOT NULL DEFAULT '0',
  `insert_date` datetime NOT NULL,
  `insert_user` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `backup_cc1_shop_invoice_master`
--

CREATE TABLE `backup_cc1_shop_invoice_master` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `serialno` int(10) DEFAULT 0,
  `incno` int(10) DEFAULT NULL,
  `invoice_no` varchar(100) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `inv_time` varchar(50) DEFAULT NULL,
  `invtype` int(10) DEFAULT 1,
  `partyid` int(10) DEFAULT NULL,
  `gsttype` enum('1','0') NOT NULL DEFAULT '1',
  `totqty` float DEFAULT NULL,
  `tottaxamt` float DEFAULT NULL,
  `totamt` float DEFAULT NULL,
  `delcharge` float DEFAULT NULL,
  `invoice_amt` float DEFAULT NULL,
  `cashamt` float DEFAULT NULL,
  `cardamt` float DEFAULT NULL,
  `carddt` varchar(100) DEFAULT NULL,
  `walletamt` float DEFAULT NULL,
  `chequeamt` float DEFAULT NULL,
  `gift_card_amt` float DEFAULT 0,
  `rutn_inv_amt` float DEFAULT NULL,
  `totpayamt` float DEFAULT NULL,
  `lessamt` float DEFAULT NULL,
  `dueamt` float DEFAULT NULL,
  `refundamt` float DEFAULT NULL,
  `payment_amt` float DEFAULT 0,
  `pay_mode` varchar(20) DEFAULT NULL,
  `billby` int(10) DEFAULT NULL,
  `salesman` int(10) DEFAULT NULL,
  `remarks` varchar(200) DEFAULT NULL,
  `gift_card_no` varchar(20) DEFAULT NULL,
  `desc_text` text DEFAULT NULL,
  `advance_recived` float DEFAULT NULL,
  `advance_recived_date` date DEFAULT NULL,
  `advance_adjust` float DEFAULT NULL,
  `advance_adjust_date` date DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `bb1_invoice_master`
--

CREATE TABLE `bb1_invoice_master` (
  `id` int(11) NOT NULL,
  `comid` varchar(10) DEFAULT NULL,
  `incno` varchar(10) DEFAULT NULL,
  `invno` varchar(50) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `invtype` varchar(10) DEFAULT '1',
  `partyid` varchar(10) DEFAULT NULL,
  `billby` varchar(100) DEFAULT NULL,
  `packedby` varchar(100) DEFAULT NULL,
  `carrier` varchar(100) DEFAULT NULL,
  `salesman` varchar(100) DEFAULT NULL,
  `deliby` varchar(100) DEFAULT NULL,
  `gsttype` enum('1','0') NOT NULL DEFAULT '1',
  `totqty` float DEFAULT NULL,
  `tottaxamt` float DEFAULT NULL,
  `totamt` float DEFAULT NULL,
  `delcharge` float DEFAULT NULL,
  `invoice_amt` float DEFAULT NULL,
  `payment_amt` float DEFAULT 0,
  `shiping_address` text DEFAULT NULL,
  `pay_mode` varchar(20) DEFAULT NULL,
  `bank_name` varchar(100) DEFAULT NULL,
  `acc_no` varchar(100) DEFAULT NULL,
  `desc_text` text DEFAULT NULL,
  `payment_billno` varchar(50) DEFAULT NULL,
  `approve_dt` enum('1','0') NOT NULL DEFAULT '0',
  `jsan_date` text DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `bb2_invoice_details`
--

CREATE TABLE `bb2_invoice_details` (
  `id` int(11) NOT NULL,
  `comid` varchar(10) DEFAULT NULL,
  `incno` varchar(20) DEFAULT NULL,
  `barcode` varchar(50) DEFAULT NULL,
  `qty` float DEFAULT NULL,
  `rtqty` float DEFAULT 0,
  `exsitqty` float DEFAULT 0,
  `rate` float DEFAULT NULL,
  `disper` float DEFAULT NULL,
  `taxamt` float DEFAULT NULL,
  `gstper` float DEFAULT NULL,
  `totalamt` float DEFAULT NULL,
  `note` varchar(100) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `bb3_tax_invoice_master`
--

CREATE TABLE `bb3_tax_invoice_master` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(10) NOT NULL,
  `invno` varchar(50) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `invtype` int(10) DEFAULT 1,
  `partyid` int(10) DEFAULT NULL,
  `billby` int(100) DEFAULT NULL,
  `packedby` int(100) DEFAULT NULL,
  `carrier` varchar(100) DEFAULT NULL,
  `salesman` int(100) DEFAULT NULL,
  `deliby` int(100) DEFAULT NULL,
  `gsttype` enum('1','0') NOT NULL DEFAULT '1',
  `totqty` float DEFAULT NULL,
  `tottaxamt` float DEFAULT NULL,
  `totamt` float DEFAULT NULL,
  `delcharge` float DEFAULT NULL,
  `round_off` float DEFAULT 0,
  `roundof_type` int(10) DEFAULT 1,
  `invoice_amt` float DEFAULT NULL,
  `payment_amt` float DEFAULT 0,
  `card_amt` double DEFAULT 0,
  `wallet_amt` double DEFAULT 0,
  `neft_amt` double DEFAULT 0,
  `shiping_address` text DEFAULT NULL,
  `pay_mode` varchar(20) DEFAULT NULL,
  `bank_name` varchar(100) DEFAULT NULL,
  `acc_no` varchar(100) DEFAULT NULL,
  `desc_text` text DEFAULT NULL,
  `payment_billno` varchar(50) DEFAULT NULL,
  `jsan_data` text DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `bb4_tax_invoice_details`
--

CREATE TABLE `bb4_tax_invoice_details` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(20) DEFAULT NULL,
  `barcode` varchar(50) DEFAULT NULL,
  `qty` float DEFAULT NULL,
  `rtqty` float DEFAULT 0,
  `exsitqty` float DEFAULT 0,
  `rate` float DEFAULT NULL,
  `disper` float DEFAULT NULL,
  `taxamt` float DEFAULT NULL,
  `gstper` float DEFAULT NULL,
  `totalamt` float DEFAULT NULL,
  `note` varchar(100) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `bd1_purchase_return_master`
--

CREATE TABLE `bd1_purchase_return_master` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(10) NOT NULL,
  `invno` varchar(200) DEFAULT NULL,
  `purches_type` int(11) NOT NULL DEFAULT 0,
  `party_id` varchar(10) DEFAULT NULL,
  `returndate` date DEFAULT NULL,
  `transporter_id` varchar(50) DEFAULT NULL,
  `mode_transport` varchar(50) DEFAULT NULL,
  `invoiceno` varchar(100) DEFAULT NULL,
  `debitnoteno` varchar(100) DEFAULT NULL,
  `lrno` varchar(100) DEFAULT NULL,
  `lrdate` date DEFAULT NULL,
  `tot_qty` float DEFAULT NULL,
  `tot_amt` float DEFAULT NULL,
  `freight` float DEFAULT NULL,
  `round_off` float DEFAULT NULL,
  `taxvalue` float DEFAULT NULL,
  `grand_tot` float DEFAULT NULL,
  `desc_text` text DEFAULT NULL,
  `roundof_type` int(10) DEFAULT 1,
  `entry_date` date DEFAULT NULL,
  `jsan_data` text DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `bd2_purchase_return_details`
--

CREATE TABLE `bd2_purchase_return_details` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(20) DEFAULT NULL,
  `barcode` varchar(50) DEFAULT NULL,
  `qty` float DEFAULT NULL,
  `rate` float DEFAULT NULL,
  `rdamt` float DEFAULT NULL,
  `disper` float DEFAULT NULL,
  `spdisper` float DEFAULT NULL,
  `gstper` float DEFAULT NULL,
  `gstamt` float DEFAULT NULL,
  `totalamt` float DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ca1_stock_tran_master`
--

CREATE TABLE `ca1_stock_tran_master` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `warehouseid` int(11) NOT NULL DEFAULT 1,
  `incno` int(10) NOT NULL,
  `invoice_no` varchar(20) DEFAULT NULL,
  `tran_date` date DEFAULT NULL,
  `partyid` int(10) DEFAULT NULL,
  `totqty` float DEFAULT NULL,
  `totamt` float DEFAULT NULL,
  `app_type` varchar(20) DEFAULT NULL,
  `desc_text` text DEFAULT NULL,
  `bill_comment` text DEFAULT NULL,
  `app_status` varchar(20) DEFAULT NULL,
  `jsan_data` text DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `entry_time` varchar(100) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ca2_stock_tran_details`
--

CREATE TABLE `ca2_stock_tran_details` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(20) DEFAULT NULL,
  `barcode` varchar(50) DEFAULT NULL,
  `qty` float DEFAULT NULL,
  `rate` float DEFAULT NULL,
  `totalamt` float DEFAULT NULL,
  `appstatus` enum('1','0') NOT NULL DEFAULT '1',
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `caa1_shop_stock_item_db`
--

CREATE TABLE `caa1_shop_stock_item_db` (
  `id` int(11) NOT NULL,
  `bar_code` varchar(100) DEFAULT NULL,
  `stoct_update_date` date DEFAULT NULL,
  `shop_id` int(10) DEFAULT NULL,
  `praty_id` int(10) DEFAULT NULL,
  `edition` varchar(100) DEFAULT NULL,
  `item_id` int(10) DEFAULT NULL,
  `item_name` varchar(50) DEFAULT NULL,
  `item_code` varchar(50) DEFAULT NULL,
  `brand_id` varchar(50) DEFAULT NULL,
  `brand_name` varchar(50) DEFAULT NULL,
  `brand_code` varchar(50) DEFAULT NULL,
  `design_id` int(50) DEFAULT NULL,
  `design_name` varchar(50) DEFAULT NULL,
  `color_id` int(50) DEFAULT NULL,
  `color_name` varchar(50) DEFAULT NULL,
  `fabric_id` int(50) DEFAULT NULL,
  `fabric_name` varchar(50) DEFAULT NULL,
  `cat_id` int(50) DEFAULT NULL,
  `cat_name` varchar(50) DEFAULT NULL,
  `unit_id` int(50) DEFAULT NULL,
  `unit_name` varchar(50) DEFAULT NULL,
  `gstper` int(10) DEFAULT NULL,
  `pur_rate` float DEFAULT NULL,
  `mrp_rate` varchar(20) DEFAULT NULL,
  `sale_rate` float DEFAULT NULL,
  `markupamt` double NOT NULL DEFAULT 0,
  `entry_meter` float DEFAULT 0,
  `entry_qty` float DEFAULT 0,
  `entry_return_meter` float DEFAULT 0,
  `entry_return_qty` float DEFAULT 0,
  `issue_meter` float DEFAULT 0,
  `issue_qty` float DEFAULT 0,
  `issue_return_meter` float DEFAULT 0,
  `issue_return_qty` float DEFAULT 0,
  `transfer_return_qty` float DEFAULT 0,
  `cur_meter` float DEFAULT 0,
  `cur_qty` float DEFAULT 0,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `item_remarks` text DEFAULT NULL,
  `bill_comment` text DEFAULT NULL,
  `indate` date NOT NULL,
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `cable_interface_db`
--

CREATE TABLE `cable_interface_db` (
  `id` int(11) NOT NULL,
  `dis_order` int(5) DEFAULT 0,
  `interface_name` varchar(140) DEFAULT NULL,
  `sub_interface` varchar(140) NOT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(140) DEFAULT NULL,
  `insert_time` varchar(140) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `cable_user_permission_db`
--

CREATE TABLE `cable_user_permission_db` (
  `id` int(11) NOT NULL,
  `user_id` int(50) DEFAULT NULL,
  `interface_id` int(50) DEFAULT NULL,
  `insert_status` enum('1','0') NOT NULL DEFAULT '1',
  `edit_status` enum('1','0') NOT NULL DEFAULT '1',
  `delete_status` enum('1','0') NOT NULL DEFAULT '1',
  `view_status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(140) DEFAULT NULL,
  `insert_time` varchar(140) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `cb1_customer_db`
--

CREATE TABLE `cb1_customer_db` (
  `id` int(11) NOT NULL,
  `com_id` int(10) DEFAULT NULL,
  `full_name` varchar(140) DEFAULT NULL,
  `email_id` varchar(100) DEFAULT NULL,
  `contact_no` varchar(100) DEFAULT NULL,
  `whatsapp_no` varchar(500) DEFAULT NULL,
  `gst_number` varchar(150) DEFAULT NULL,
  `state` int(10) DEFAULT 19,
  `address` varchar(150) DEFAULT NULL,
  `disper` int(10) DEFAULT NULL,
  `user_advance` float DEFAULT 0,
  `advance_adjust` float DEFAULT 0,
  `remaining_advance` float DEFAULT 0,
  `total_transaction` double DEFAULT 0,
  `get_point` double DEFAULT 0,
  `use_point` double DEFAULT 0,
  `balance_point_use` double DEFAULT 0,
  `indate` timestamp NOT NULL DEFAULT current_timestamp(),
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `cb1_customer_db`
--

INSERT INTO `cb1_customer_db` (`id`, `com_id`, `full_name`, `email_id`, `contact_no`, `whatsapp_no`, `gst_number`, `state`, `address`, `disper`, `user_advance`, `advance_adjust`, `remaining_advance`, `total_transaction`, `get_point`, `use_point`, `balance_point_use`, `indate`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, 1, 'Ram', '', '9632587410', '', NULL, 9, '', NULL, 0, 0, 0, 0, 0, 0, 0, '2025-12-16 09:44:27', '1', '16-12-2025', 'bloxie', NULL, NULL),
(2, 1, 'Ramona Mcconnell', 'kipazupy@mailinator.com', '100', '75', NULL, 21, 'Accusantium est facere minus asperiores perspiciatis quis qui at dolores sint eos', NULL, 0, 0, 0, 0, 0, 0, 0, '2026-02-11 04:43:48', '1', '11-02-2026', 'bloxie', NULL, NULL),
(3, 2, 'Paneer', '', '789456888888888', '', NULL, 21, '', NULL, 0, 0, 0, 0, 0, 0, 0, '2026-02-12 09:43:56', '1', '12-02-2026', '1234', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `cb2_shop_employee_register_db`
--

CREATE TABLE `cb2_shop_employee_register_db` (
  `id` int(11) NOT NULL,
  `shop_id` int(10) DEFAULT 0,
  `emply_name` varchar(100) DEFAULT NULL,
  `mobile_number` varchar(100) DEFAULT NULL,
  `typeid` int(5) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(50) DEFAULT NULL,
  `insert_user` varchar(150) DEFAULT NULL,
  `update_date` varchar(50) DEFAULT NULL,
  `update_user` varchar(150) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `cb3_shop_discount_register_db`
--

CREATE TABLE `cb3_shop_discount_register_db` (
  `id` int(11) NOT NULL,
  `shop_id` int(10) DEFAULT 0,
  `discount` varchar(100) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(50) DEFAULT NULL,
  `insert_user` varchar(150) DEFAULT NULL,
  `update_date` varchar(50) DEFAULT NULL,
  `update_user` varchar(150) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `cb3_shop_discount_register_db`
--

INSERT INTO `cb3_shop_discount_register_db` (`id`, `shop_id`, `discount`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, 1, '10', '1', NULL, NULL, '12-12-2025', 'bloxie');

-- --------------------------------------------------------

--
-- Table structure for table `cc1_shop_invoice_master`
--

CREATE TABLE `cc1_shop_invoice_master` (
  `id` int(11) NOT NULL,
  `entryid` varchar(50) DEFAULT NULL,
  `comid` int(10) DEFAULT NULL,
  `serialno` int(10) DEFAULT 0,
  `incno` int(10) NOT NULL,
  `invoice_no` varchar(100) DEFAULT NULL,
  `test_inv_no` varchar(50) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `inv_time` varchar(50) DEFAULT NULL,
  `invtype` int(10) DEFAULT 1,
  `partyid` int(10) DEFAULT NULL,
  `gsttype` enum('1','0') NOT NULL DEFAULT '1',
  `totqty` double DEFAULT NULL,
  `tottaxamt` double DEFAULT NULL,
  `totamt` double DEFAULT NULL,
  `delcharge` double DEFAULT NULL,
  `invoice_amt` double DEFAULT NULL,
  `cashamt` double DEFAULT NULL,
  `cardamt` double DEFAULT NULL,
  `upiamt` double DEFAULT NULL,
  `neftamt` double DEFAULT NULL,
  `carddt` varchar(100) DEFAULT NULL,
  `walletamt` double DEFAULT NULL,
  `al_bank_amt` double DEFAULT 0,
  `al_bank_mob` varchar(20) DEFAULT NULL,
  `chequeamt` double DEFAULT NULL,
  `gift_card_amt` double DEFAULT 0,
  `redeempoint` int(10) DEFAULT 0,
  `redeemamt` double DEFAULT 0,
  `rtn_invoice` varchar(30) DEFAULT NULL,
  `rutn_inv_amt` double DEFAULT NULL,
  `totpayamt` double DEFAULT NULL,
  `lessamt` double DEFAULT NULL,
  `dueamt` double DEFAULT NULL,
  `refundamt` double DEFAULT NULL,
  `payment_amt` double DEFAULT 0,
  `pay_mode` varchar(20) DEFAULT NULL,
  `billby` int(10) DEFAULT NULL,
  `salesman` int(10) DEFAULT NULL,
  `remarks` varchar(200) DEFAULT NULL,
  `gift_card_no` varchar(20) DEFAULT NULL,
  `desc_text` text DEFAULT NULL,
  `advance_recived` double DEFAULT NULL,
  `advance_recived_date` date DEFAULT NULL,
  `advance_adjust` double DEFAULT NULL,
  `advance_adjust_date` date DEFAULT NULL,
  `reward_point` int(10) DEFAULT 0,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `cc2_shop_invoice_details`
--

CREATE TABLE `cc2_shop_invoice_details` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(20) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `barcodeid` int(10) DEFAULT 0,
  `barcode` varchar(50) DEFAULT NULL,
  `qty` float DEFAULT NULL,
  `return_qty` float DEFAULT 0,
  `exsit_return_qty` float DEFAULT 0,
  `rate` float DEFAULT NULL,
  `disper` float DEFAULT NULL,
  `taxamt` float DEFAULT NULL,
  `gstper` float DEFAULT NULL,
  `comment` varchar(100) DEFAULT NULL,
  `is_free` int(5) DEFAULT 0,
  `ismarkdown` enum('0','1') NOT NULL DEFAULT '0',
  `markdownamt` float NOT NULL DEFAULT 0,
  `draftid_markdowid` int(11) NOT NULL DEFAULT 0,
  `totalamt` float DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `cd1_shop_invoice_return`
--

CREATE TABLE `cd1_shop_invoice_return` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(10) DEFAULT NULL,
  `rn_invno` varchar(100) DEFAULT NULL,
  `inv_no` int(10) DEFAULT NULL,
  `inv_date` date DEFAULT NULL,
  `inv_time` varchar(50) DEFAULT NULL,
  `return_date` date DEFAULT NULL,
  `return_time` varchar(50) DEFAULT NULL,
  `partyid` int(10) DEFAULT NULL,
  `gsttype` enum('1','0') NOT NULL DEFAULT '1',
  `totqty` float DEFAULT NULL,
  `tottaxamt` float DEFAULT NULL,
  `totamt` float DEFAULT NULL,
  `delcharge` float DEFAULT NULL,
  `roundof_type` int(100) DEFAULT 1,
  `roundoff_val` float DEFAULT 0,
  `invoice_amt` float DEFAULT NULL,
  `payment_amt` float DEFAULT 0,
  `pay_mode` varchar(20) DEFAULT NULL,
  `desc_text` text DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `cd2_shop_invoice_return_details`
--

CREATE TABLE `cd2_shop_invoice_return_details` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(20) DEFAULT NULL,
  `barcodeid` int(10) DEFAULT 0,
  `barcode` varchar(50) DEFAULT NULL,
  `qty` float DEFAULT NULL,
  `return_qty` float DEFAULT 0,
  `rate` float DEFAULT NULL,
  `disper` float DEFAULT NULL,
  `taxamt` float DEFAULT NULL,
  `gstper` float DEFAULT NULL,
  `totalamt` float DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `da1_change_selling_price_details`
--

CREATE TABLE `da1_change_selling_price_details` (
  `id` int(11) NOT NULL,
  `barcode` varchar(50) DEFAULT NULL,
  `change_username` varchar(150) DEFAULT NULL,
  `oldmrpprice` float DEFAULT NULL,
  `newmrpprice` float DEFAULT NULL,
  `oldsaleprice` float DEFAULT NULL,
  `newsaleprice` float DEFAULT NULL,
  `oldonlineprice` float DEFAULT NULL,
  `newonlineprice` float DEFAULT NULL,
  `remarks` text DEFAULT NULL,
  `entey_date` date DEFAULT NULL,
  `entey_time` varchar(50) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ea1_shop_stock_tran_master`
--

CREATE TABLE `ea1_shop_stock_tran_master` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(10) DEFAULT NULL,
  `invoice_no` varchar(10) DEFAULT NULL,
  `tran_date` date DEFAULT NULL,
  `partyid` int(10) DEFAULT NULL,
  `totqty` float DEFAULT NULL,
  `totamt` float DEFAULT NULL,
  `app_type` varchar(20) DEFAULT NULL,
  `desc_text` text DEFAULT NULL,
  `app_status` varchar(20) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ea2_shop_stock_tran_details`
--

CREATE TABLE `ea2_shop_stock_tran_details` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(20) DEFAULT NULL,
  `barcode` varchar(50) DEFAULT NULL,
  `qty` float DEFAULT NULL,
  `rate` float DEFAULT NULL,
  `totalamt` float DEFAULT NULL,
  `appstatus` enum('1','0') NOT NULL DEFAULT '1',
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `grocery_purchase_details`
--

CREATE TABLE `grocery_purchase_details` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `comid` int(11) DEFAULT NULL,
  `incno` int(11) NOT NULL,
  `invtype` tinyint(4) DEFAULT 2,
  `itemid` int(11) DEFAULT NULL,
  `brand_id` int(11) DEFAULT NULL,
  `edition` varchar(100) DEFAULT NULL,
  `design_id` int(11) DEFAULT NULL,
  `barcode` varchar(50) DEFAULT NULL,
  `color_id` int(11) DEFAULT NULL,
  `fabric_id` int(11) DEFAULT NULL,
  `category_id` int(11) DEFAULT NULL,
  `item_name` varchar(255) DEFAULT NULL,
  `hsn_code` varchar(20) DEFAULT NULL,
  `unit_id` int(11) DEFAULT NULL,
  `meter` decimal(10,2) DEFAULT 0.00,
  `unit_name` varchar(50) DEFAULT NULL,
  `qty` int(11) DEFAULT 0,
  `free_qty` decimal(10,2) DEFAULT 0.00,
  `rate` decimal(10,2) DEFAULT 0.00,
  `rd_amt` decimal(10,2) DEFAULT 0.00,
  `disc_per` decimal(10,2) DEFAULT 0.00,
  `disc_amt` decimal(10,2) DEFAULT 0.00,
  `sp_dis` decimal(10,2) DEFAULT 0.00,
  `gstper` decimal(5,2) DEFAULT 0.00,
  `gstamt` decimal(10,2) DEFAULT 0.00,
  `purchase_amt` decimal(10,2) DEFAULT 0.00,
  `with_faction` tinyint(4) DEFAULT 0,
  `mrp_price` decimal(10,2) DEFAULT 0.00,
  `sale_price` decimal(10,2) DEFAULT 0.00,
  `online_price` decimal(10,2) DEFAULT 0.00,
  `status` tinyint(4) DEFAULT 1,
  `totalamt` decimal(10,2) DEFAULT 0.00,
  `insert_date` date DEFAULT NULL,
  `insert_user` varchar(100) DEFAULT NULL,
  `update_date` varchar(20) DEFAULT NULL,
  `update_user` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `grocery_purchase_master`
--

CREATE TABLE `grocery_purchase_master` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `comid` int(11) DEFAULT NULL,
  `incno` int(11) NOT NULL,
  `groc_entry` tinyint(4) DEFAULT 0,
  `orderid` varchar(100) DEFAULT NULL,
  `invoiceid` varchar(100) DEFAULT NULL,
  `inv_type` tinyint(1) DEFAULT 2,
  `grntype` varchar(50) DEFAULT NULL,
  `grndate` date DEFAULT NULL,
  `party_id` int(11) DEFAULT NULL,
  `invno` varchar(50) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `lrno` varchar(50) DEFAULT NULL,
  `lrdate` date DEFAULT NULL,
  `transporter_id` int(11) DEFAULT NULL,
  `mode_transport` varchar(50) DEFAULT NULL,
  `tot_qty` int(11) DEFAULT 0,
  `tot_amt` decimal(10,2) DEFAULT 0.00,
  `pack_charge` decimal(10,2) DEFAULT 0.00,
  `disper` decimal(10,2) DEFAULT 0.00,
  `disamt` decimal(10,2) DEFAULT 0.00,
  `tax_amount` decimal(10,2) DEFAULT 0.00,
  `other_charge` decimal(10,2) DEFAULT 0.00,
  `lessper` decimal(10,2) DEFAULT 0.00,
  `lessamt` decimal(10,2) DEFAULT 0.00,
  `freight` decimal(10,2) DEFAULT 0.00,
  `round_off` decimal(10,2) DEFAULT 0.00,
  `taxvalue` decimal(10,2) DEFAULT 0.00,
  `gst_per` decimal(10,2) DEFAULT 0.00,
  `gst_amt` decimal(10,2) DEFAULT 0.00,
  `grand_tot` decimal(10,2) DEFAULT 0.00,
  `payment_amt` decimal(10,2) DEFAULT 0.00,
  `payment_billno` varchar(100) DEFAULT NULL,
  `bankdt` date DEFAULT NULL,
  `desc_text` text DEFAULT NULL,
  `roundof_type` tinyint(4) DEFAULT 1,
  `jsan_data` text DEFAULT NULL,
  `entry_date` date DEFAULT NULL,
  `status` tinyint(4) DEFAULT 1,
  `insert_date` date DEFAULT NULL,
  `insert_user` varchar(100) DEFAULT NULL,
  `update_date` varchar(20) DEFAULT NULL,
  `update_user` varchar(100) DEFAULT NULL,
  `entydatetime` datetime DEFAULT current_timestamp(),
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `grocery_stock_item_db`
--

CREATE TABLE `grocery_stock_item_db` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `barcode` varchar(50) NOT NULL,
  `item_name` varchar(255) NOT NULL,
  `hsn_code` varchar(20) DEFAULT NULL,
  `unit_id` int(11) DEFAULT NULL,
  `unit_name` varchar(50) DEFAULT NULL,
  `gstper` decimal(5,2) DEFAULT 0.00,
  `last_purchase_rate` decimal(10,2) DEFAULT 0.00,
  `qty` int(11) DEFAULT 0,
  `shop_id` int(11) DEFAULT 0,
  `insert_date` date DEFAULT NULL,
  `insert_user` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `ha4_giftcard_issue_db`
--

CREATE TABLE `ha4_giftcard_issue_db` (
  `id` int(11) NOT NULL,
  `shop_id` int(10) DEFAULT 0,
  `customer_id` int(6) DEFAULT NULL,
  `card_id` int(10) DEFAULT 0,
  `card_number` varchar(100) DEFAULT NULL,
  `cardtype` int(5) DEFAULT NULL,
  `amount` float DEFAULT 0,
  `expdays` int(5) DEFAULT NULL,
  `startdate` date DEFAULT NULL,
  `is_use` enum('1','0') NOT NULL DEFAULT '0',
  `use_date` date DEFAULT NULL,
  `use_customer_id` int(6) DEFAULT 0,
  `entry_date` date DEFAULT NULL,
  `entry_time` varchar(100) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(50) DEFAULT NULL,
  `insert_user` varchar(150) DEFAULT NULL,
  `update_date` varchar(50) DEFAULT NULL,
  `update_user` varchar(150) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `mukta_admin_db`
--

CREATE TABLE `mukta_admin_db` (
  `admin_id` int(11) NOT NULL,
  `admin_fname` varchar(50) DEFAULT NULL,
  `admin_lname` varchar(50) DEFAULT NULL,
  `mob_one` varchar(20) DEFAULT NULL,
  `mob_two` varchar(20) DEFAULT NULL,
  `email_id` varchar(100) DEFAULT NULL,
  `pinno` varchar(20) DEFAULT NULL,
  `country_name` varchar(100) DEFAULT NULL,
  `state_name` varchar(100) DEFAULT NULL,
  `address` text DEFAULT NULL,
  `admin_username` varchar(30) NOT NULL,
  `admin_password` varchar(30) NOT NULL,
  `pass_criteria` varchar(100) DEFAULT NULL,
  `profile_img` text DEFAULT NULL,
  `admin_type` varchar(20) NOT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(50) DEFAULT NULL,
  `insert_user` varchar(50) DEFAULT NULL,
  `update_date` varchar(50) DEFAULT NULL,
  `update_user` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `mukta_admin_db`
--

INSERT INTO `mukta_admin_db` (`admin_id`, `admin_fname`, `admin_lname`, `mob_one`, `mob_two`, `email_id`, `pinno`, `country_name`, `state_name`, `address`, `admin_username`, `admin_password`, `pass_criteria`, `profile_img`, `admin_type`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(18, 'admin', 'admin', '9937406469', NULL, NULL, NULL, NULL, NULL, NULL, 'admin', 'admin', '', '', 'Y', '1', '31-10-2025', 'Admin', '18-02-2026', 'Admin'),
(32, 'Debasish', 'Sahu', '8093876364', NULL, NULL, NULL, NULL, NULL, NULL, 'admin', 'Admin1', '', '', 'Y', '1', '17-02-2026', 'Admin', NULL, NULL),
(33, 'Arup', 'Bhowmick', '8444008233', NULL, NULL, NULL, NULL, NULL, NULL, '12345678', '12345678', '', '', 'Y', '1', '23-02-2026', 'Admin', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `mukta_autono_db`
--

CREATE TABLE `mukta_autono_db` (
  `id` int(11) NOT NULL,
  `company_id` int(10) NOT NULL,
  `prefix` varchar(100) DEFAULT 'MJL',
  `autono_entry` int(100) DEFAULT 1,
  `autono_entry_return` int(100) DEFAULT 1,
  `incno_autono_entry_return` int(10) DEFAULT 10000,
  `autono_sale` int(100) DEFAULT 1,
  `inno_sales` int(10) DEFAULT 5000,
  `autno_taxinv` int(100) DEFAULT NULL,
  `taxinv_inc` int(10) DEFAULT 5000,
  `autono_stockinword` int(10) DEFAULT NULL,
  `sales_cadit` int(100) DEFAULT NULL,
  `autono_sale_return` int(100) DEFAULT 1,
  `autono_receive` int(100) DEFAULT 1,
  `autono_payment` int(100) DEFAULT 1,
  `autono_expense` int(10) DEFAULT 1,
  `autono_design` int(100) DEFAULT NULL,
  `autono_transfer` int(10) DEFAULT NULL,
  `autono_inc_transfer` int(10) DEFAULT 15000,
  `autono_wh_transfer` int(11) NOT NULL DEFAULT 1,
  `autono_wh_inc` int(11) NOT NULL DEFAULT 1,
  `barcode_autono` double DEFAULT 0,
  `autono_shop_transfert` int(10) DEFAULT NULL,
  `invoice_shop_transfert` int(10) DEFAULT NULL,
  `partycode` varchar(10) DEFAULT NULL,
  `custcode` varchar(10) DEFAULT NULL,
  `shopcode` int(10) DEFAULT 1,
  `brandcode` varchar(10) DEFAULT NULL,
  `purches_inv` int(10) DEFAULT NULL,
  `material_iss_autono` int(100) DEFAULT 1,
  `value_addtion_autono` int(100) DEFAULT 1,
  `shop_incno` int(10) DEFAULT 0,
  `draft_shop_incno` int(11) NOT NULL DEFAULT 1,
  `dm_shop_incno` int(11) NOT NULL DEFAULT 1,
  `draft_order_autono` int(11) NOT NULL DEFAULT 1,
  `dm_order_autono` int(11) NOT NULL DEFAULT 1,
  `shop_incno_return` int(10) DEFAULT 0,
  `shop_del_no` int(10) DEFAULT 1000,
  `giftcard` int(10) DEFAULT NULL,
  `dell_gross_return` int(100) DEFAULT 100,
  `tax_gross_return` int(100) DEFAULT 100,
  `recon_stock` int(10) DEFAULT 1000,
  `banktxnid` int(15) DEFAULT 1000000000,
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `mukta_autono_db`
--

INSERT INTO `mukta_autono_db` (`id`, `company_id`, `prefix`, `autono_entry`, `autono_entry_return`, `incno_autono_entry_return`, `autono_sale`, `inno_sales`, `autno_taxinv`, `taxinv_inc`, `autono_stockinword`, `sales_cadit`, `autono_sale_return`, `autono_receive`, `autono_payment`, `autono_expense`, `autono_design`, `autono_transfer`, `autono_inc_transfer`, `autono_wh_transfer`, `autono_wh_inc`, `barcode_autono`, `autono_shop_transfert`, `invoice_shop_transfert`, `partycode`, `custcode`, `shopcode`, `brandcode`, `purches_inv`, `material_iss_autono`, `value_addtion_autono`, `shop_incno`, `draft_shop_incno`, `dm_shop_incno`, `draft_order_autono`, `dm_order_autono`, `shop_incno_return`, `shop_del_no`, `giftcard`, `dell_gross_return`, `tax_gross_return`, `recon_stock`, `banktxnid`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, 1, 'BM2 MALL', 152, 16, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 46, 33, 29, 16, 1284, 8, 8, '20', '1', 4, '172', 152, 1, 1, 8, 7, 5, 5, 3, 1, 1, 1, 1, 3, 1, 1, '09-09-2017', 'admin', '14-10-2025', 'Admin');

-- --------------------------------------------------------

--
-- Table structure for table `mukta_state_db`
--

CREATE TABLE `mukta_state_db` (
  `id` int(11) NOT NULL,
  `country_id` int(10) DEFAULT NULL,
  `state_name` varchar(120) DEFAULT NULL,
  `state_code` varchar(50) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `mukta_state_db`
--

INSERT INTO `mukta_state_db` (`id`, `country_id`, `state_name`, `state_code`, `status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, 1, 'JAMMU AND KASHMIR', '01', '1', '01-06-2016', 'admin', NULL, NULL),
(2, 1, 'HIMACHAL PRADESH', '02', '1', NULL, NULL, NULL, NULL),
(3, 1, 'PUNJAB', '03', '1', NULL, NULL, NULL, NULL),
(4, 1, 'CHANDIGARH', '04', '1', NULL, NULL, NULL, NULL),
(5, 1, 'CHANDIGARH', '05', '1', NULL, NULL, NULL, NULL),
(6, 1, 'HARYANA', '06', '1', NULL, NULL, NULL, NULL),
(7, 1, 'DELHI', '07', '1', NULL, NULL, NULL, NULL),
(8, 1, 'RAJASTHAN', '08', '1', NULL, NULL, NULL, NULL),
(9, 1, 'UTTAR  PRADESH', '09', '1', NULL, NULL, NULL, NULL),
(10, 1, 'BIHAR', '10', '1', NULL, NULL, NULL, NULL),
(11, 1, 'SIKKIM', '11', '1', NULL, NULL, NULL, NULL),
(12, 1, 'ARUNACHAL PRADESH', '12', '1', NULL, NULL, NULL, NULL),
(13, 1, 'NAGALAND', '13', '1', NULL, NULL, NULL, NULL),
(14, 1, 'MANIPUR', '14', '1', NULL, NULL, NULL, NULL),
(15, 1, 'MIZORAM', '15', '1', NULL, NULL, NULL, NULL),
(16, 1, 'TRIPURA', '16', '1', NULL, NULL, NULL, NULL),
(17, 1, 'MEGHLAYA', '17', '1', NULL, NULL, NULL, NULL),
(18, 1, 'ASSAM', '18', '1', NULL, NULL, NULL, NULL),
(19, 1, 'WEST BENGAL', '19', '1', NULL, NULL, NULL, NULL),
(20, 1, 'JHARKHAND', '20', '1', NULL, NULL, NULL, NULL),
(21, 1, 'ODISHA', '21', '1', NULL, NULL, NULL, NULL),
(22, 1, 'CHATTISGARH', '22', '1', NULL, NULL, NULL, NULL),
(23, 1, 'MADHYA PRADESH', '23', '1', NULL, NULL, NULL, NULL),
(24, 1, 'GUJARAT', '24', '1', NULL, NULL, NULL, NULL),
(25, 1, 'DAMAN AND DIU', '25', '1', NULL, NULL, NULL, NULL),
(26, 1, 'DADRA AND NAGAR HAVELI', '26', '1', NULL, NULL, NULL, NULL),
(27, 1, 'MAHARASHTRA', '27', '1', NULL, NULL, NULL, NULL),
(28, 1, 'ANDHRA PRADESH(BEFORE DIVISION)', '28', '1', NULL, NULL, NULL, NULL),
(29, 1, 'KARNATAKA', '29', '1', NULL, NULL, NULL, NULL),
(30, 1, 'GOA', '30', '1', NULL, NULL, NULL, NULL),
(31, 1, 'LAKSHWADEEP', '31', '1', NULL, NULL, NULL, NULL),
(32, 1, 'KERALA', '32', '1', NULL, NULL, NULL, NULL),
(33, 1, 'TAMIL NADU', '33', '1', NULL, NULL, NULL, NULL),
(34, 1, 'PUDUCHERRY', '34', '1', NULL, NULL, NULL, NULL),
(35, 1, 'ANDAMAN AND NICOBAR ISLANDS', '35', '1', NULL, NULL, NULL, NULL),
(36, 1, 'TELANGANA', '36', '1', NULL, NULL, NULL, NULL),
(37, 1, 'ANDHRA PRADESH (NEW)', '37', '1', NULL, NULL, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `mukta_user_db`
--

CREATE TABLE `mukta_user_db` (
  `id` int(11) NOT NULL,
  `commonid` int(10) DEFAULT NULL,
  `agentid` int(10) DEFAULT NULL,
  `user_fname` varchar(140) DEFAULT NULL,
  `user_lname` varchar(140) DEFAULT NULL,
  `user_mobile` varchar(140) DEFAULT NULL,
  `user_email` varchar(140) DEFAULT NULL,
  `address` text DEFAULT NULL,
  `pinno` varchar(50) DEFAULT NULL,
  `age` int(20) DEFAULT NULL,
  `user_photo` text DEFAULT NULL,
  `user_biodata` text DEFAULT NULL,
  `user_logid` varchar(140) DEFAULT NULL,
  `user_pass` varchar(140) DEFAULT NULL,
  `pass_criteria` varchar(140) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `remarks` text DEFAULT NULL,
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Table structure for table `stock_item_db`
--

CREATE TABLE `stock_item_db` (
  `id` int(11) NOT NULL,
  `com_id` int(11) DEFAULT 1,
  `warehouse_id` int(11) DEFAULT 1,
  `item_name` varchar(350) DEFAULT NULL,
  `item_code` varchar(20) DEFAULT NULL,
  `purch_type` varchar(80) DEFAULT NULL,
  `gstper` float DEFAULT NULL,
  `alias` varchar(80) DEFAULT NULL,
  `cod_print_tag` enum('1','0') NOT NULL DEFAULT '1',
  `short_name` text DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `indate` date NOT NULL,
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `stock_item_db`
--

INSERT INTO `stock_item_db` (`id`, `com_id`, `warehouse_id`, `item_name`, `item_code`, `purch_type`, `gstper`, `alias`, `cod_print_tag`, `short_name`, `status`, `indate`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(180, 1, 1, 'Shoes', 'shwder', '2', 3, '', '1', '', '1', '2026-04-04', '2026-04-04', 'Admin', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `u1_shop_user_db`
--

CREATE TABLE `u1_shop_user_db` (
  `id` int(11) NOT NULL,
  `commonid` int(10) DEFAULT NULL,
  `shop_id` int(10) DEFAULT NULL,
  `user_fname` varchar(140) DEFAULT NULL,
  `user_lname` varchar(140) DEFAULT NULL,
  `user_mobile` varchar(140) DEFAULT NULL,
  `user_email` varchar(140) DEFAULT NULL,
  `address` text DEFAULT NULL,
  `pinno` varchar(50) DEFAULT NULL,
  `age` int(20) DEFAULT NULL,
  `user_photo` text DEFAULT NULL,
  `user_biodata` text DEFAULT NULL,
  `user_logid` varchar(140) DEFAULT NULL,
  `user_pass` varchar(140) DEFAULT NULL,
  `pass_criteria` varchar(140) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `remarks` text DEFAULT NULL,
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `u1_shop_user_db`
--

INSERT INTO `u1_shop_user_db` (`id`, `commonid`, `shop_id`, `user_fname`, `user_lname`, `user_mobile`, `user_email`, `address`, `pinno`, `age`, `user_photo`, `user_biodata`, `user_logid`, `user_pass`, `pass_criteria`, `status`, `remarks`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, 0, 2, 'Debasish', 'Sahu', NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'Deba', 'Deba1234', NULL, '1', '', '20-02-2026', '1234', '20-02-2026', '1234');

-- --------------------------------------------------------

--
-- Table structure for table `u2_shop_interface_db`
--

CREATE TABLE `u2_shop_interface_db` (
  `id` int(11) NOT NULL,
  `interface_name` varchar(140) DEFAULT NULL,
  `sub_interface` varchar(140) NOT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(140) DEFAULT NULL,
  `insert_time` varchar(140) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `u2_shop_interface_db`
--

INSERT INTO `u2_shop_interface_db` (`id`, `interface_name`, `sub_interface`, `status`, `insert_date`, `insert_time`) VALUES
(1, 'MASTER > EDIT PROFILE', 'MASTER > EDIT PROFILE', '1', NULL, NULL),
(2, 'MASTER > CUSTOMER REGISTER', 'MASTER > CUSTOMER REGISTER', '1', NULL, NULL),
(3, 'MASTER > EMPLOYEE REGISTER', 'MASTER > EMPLOYEE REGISTER', '1', NULL, NULL),
(4, 'USER > USER REGISTER', 'USER > USER REGISTER', '1', NULL, NULL),
(5, 'USER > USER PERMISSION', 'USER > USER PERMISSION', '1', NULL, NULL),
(6, 'GIFT CARD > GIFT CARD ENTRY', 'GIFT CARD > GIFT CARD ENTRY', '0', NULL, NULL),
(7, 'GIFT CARD > GIFT CARD ISSUE', 'GIFT CARD > GIFT CARD ISSUE', '0', NULL, NULL),
(8, 'GIFT CARD > PRINT GIFT CARD', 'GIFT CARD > PRINT GIFT CARD', '0', NULL, NULL),
(9, 'GIFT CARD > RE-USE CARD', 'GIFT CARD > RE-USE CARD', '0', NULL, NULL),
(10, 'SALES > SALES ORDER', 'SALES > SALES ORDER', '1', NULL, NULL),
(11, 'SALES > PENDING SALES ORDER', 'SALES > PENDING SALES ORDER', '0', NULL, NULL),
(12, 'SALES > SALES RETURN', 'SALES > SALES RETURN', '1', NULL, NULL),
(13, 'DELIVERY NOTE', 'DELIVERY NOTE', '0', NULL, NULL),
(14, 'STOCK > STOCK APPROVAL', 'STOCK > STOCK APPROVAL', '1', NULL, NULL),
(15, 'STOCK > STOCK REVERSE', 'STOCK > STOCK REVERSE', '1', NULL, NULL),
(16, 'STOCK > PRINT BARCODE DETAILS', 'STOCK > PRINT BARCODE DETAILS', '1', NULL, NULL),
(17, 'REPORT > STOCK DETAILS', 'REPORT > STOCK DETAILS', '1', NULL, NULL),
(18, 'REPORT > DELIVERY NOTE REGISTER', 'REPORT > DELIVERY NOTE REGISTER', '0', NULL, NULL),
(19, 'REPORT > MS SALES REGISTER', 'REPORT > MS SALES REGISTER', '1', NULL, NULL),
(20, 'REPORT > SALES DETAILS ITEM WISE', 'REPORT > SALES DETAILS ITEM WISE', '1', NULL, NULL),
(21, 'REPORT > SALES-BRAND-PARTY', 'REPORT > SALES-BRAND-PARTY', '1', NULL, NULL),
(22, 'REPORT > CUSTOMER DETAILS', 'REPORT > CUSTOMER DETAILS', '1', NULL, NULL),
(23, 'REPORT > RETURN INVOICE', 'REPORT > RETURN INVOICE', '1', NULL, NULL),
(24, 'REPORT > SALES RETURN REGISTER', 'REPORT > SALES RETURN REGISTER', '0', NULL, NULL),
(25, 'REPORT > STOCK TRANSFER DETAILS', 'REPORT > STOCK TRANSFER DETAILS', '1', NULL, NULL),
(26, 'REPORT > STOCK REVERSE DETAILS', 'REPORT > STOCK REVERSE DETAILS', '1', NULL, NULL),
(27, 'REPORT > ITEM TRANSACTION HISTORY', 'REPORT > ITEM TRANSACTION HISTORY', '1', NULL, NULL),
(28, 'TRAN HISTORY', 'TRAN HISTORY', '1', NULL, NULL),
(29, 'DASHBOARD > DAILY TRANSACTION', 'DASHBOARD > DAILY TRANSACTION', '0', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `u3_shop_user_permission_db`
--

CREATE TABLE `u3_shop_user_permission_db` (
  `id` int(11) NOT NULL,
  `user_id` int(50) DEFAULT NULL,
  `interface_id` int(50) DEFAULT NULL,
  `insert_status` enum('1','0') NOT NULL DEFAULT '1',
  `edit_status` enum('1','0') NOT NULL DEFAULT '1',
  `delete_status` enum('1','0') NOT NULL DEFAULT '1',
  `view_status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(140) DEFAULT NULL,
  `insert_time` varchar(140) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `u3_shop_user_permission_db`
--

INSERT INTO `u3_shop_user_permission_db` (`id`, `user_id`, `interface_id`, `insert_status`, `edit_status`, `delete_status`, `view_status`, `insert_date`, `insert_time`) VALUES
(1, 1, 1, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(2, 1, 2, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(3, 1, 3, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(4, 1, 4, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(5, 1, 5, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(6, 1, 10, '1', '1', '0', '1', '20-02-2026', '02:42:24 PM'),
(7, 1, 12, '1', '0', '0', '1', '20-02-2026', '02:42:24 PM'),
(8, 1, 14, '1', '0', '0', '1', '20-02-2026', '02:42:24 PM'),
(9, 1, 15, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(10, 1, 16, '1', '1', '1', '1', '20-02-2026', '02:42:24 PM'),
(11, 1, 17, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(12, 1, 19, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(13, 1, 20, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(14, 1, 21, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(15, 1, 22, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(16, 1, 23, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(17, 1, 25, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(18, 1, 26, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(19, 1, 27, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM'),
(20, 1, 28, '0', '0', '0', '0', '20-02-2026', '02:42:24 PM');

-- --------------------------------------------------------

--
-- Table structure for table `x1_app_product_register`
--

CREATE TABLE `x1_app_product_register` (
  `id` int(11) NOT NULL,
  `com_id` int(11) DEFAULT NULL,
  `product_id` int(11) DEFAULT NULL,
  `product_name` varchar(255) DEFAULT NULL,
  `new_protype` varchar(100) DEFAULT NULL,
  `display_section` varchar(100) DEFAULT NULL,
  `shdesc` text DEFAULT NULL,
  `lgdesc` longtext DEFAULT NULL,
  `key_features` longtext DEFAULT NULL,
  `cancel_returns` text DEFAULT NULL,
  `overview` longtext DEFAULT NULL,
  `proimg` varchar(255) DEFAULT NULL,
  `is_display` enum('0','1') DEFAULT '1',
  `delivery_days` int(11) DEFAULT NULL,
  `ratings` decimal(2,1) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x2_app_product_img_register`
--

CREATE TABLE `x2_app_product_img_register` (
  `id` int(11) NOT NULL,
  `product_id` int(11) DEFAULT NULL,
  `proimgs` varchar(255) DEFAULT NULL,
  `status` enum('0','1') DEFAULT '1',
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x3_app_product_ratings`
--

CREATE TABLE `x3_app_product_ratings` (
  `id` int(11) NOT NULL,
  `product_id` int(11) DEFAULT NULL,
  `total_ratings` int(11) DEFAULT NULL,
  `given_ratings` int(11) DEFAULT NULL,
  `message` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x4_app_user_addresses`
--

CREATE TABLE `x4_app_user_addresses` (
  `id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `address` text DEFAULT NULL,
  `town_city` varchar(100) DEFAULT NULL,
  `pincode` varchar(10) DEFAULT NULL,
  `receivers_name` varchar(150) DEFAULT NULL,
  `receivers_number` varchar(15) DEFAULT NULL,
  `save_as` varchar(50) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `is_default` tinyint(1) DEFAULT 0,
  `state` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x5_app_cart`
--

CREATE TABLE `x5_app_cart` (
  `id` int(11) NOT NULL,
  `product_id` int(11) DEFAULT NULL,
  `user_id` int(11) DEFAULT NULL,
  `qnty` int(11) DEFAULT NULL,
  `isdelete` enum('0','1') DEFAULT '0',
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x6_app_coupon_code`
--

CREATE TABLE `x6_app_coupon_code` (
  `id` int(11) NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `terms_conditions` text DEFAULT NULL,
  `valid_category` varchar(100) DEFAULT NULL,
  `valid_brand` varchar(100) DEFAULT NULL,
  `valid_edition` varchar(100) DEFAULT NULL,
  `valid_item` varchar(100) DEFAULT NULL,
  `valid_price` decimal(10,2) DEFAULT NULL,
  `valid_date` date DEFAULT NULL,
  `issued_qnty` int(11) DEFAULT NULL,
  `received_qnty` int(11) DEFAULT NULL,
  `user_qnty` int(11) DEFAULT NULL,
  `status` enum('0','1') NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT NULL,
  `created_by` varchar(100) DEFAULT NULL,
  `updated_by` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x7_app_users_coupon_code`
--

CREATE TABLE `x7_app_users_coupon_code` (
  `id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `coupon_id` int(11) DEFAULT NULL,
  `status` enum('0','1') DEFAULT '0',
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x8_app_orders_master`
--

CREATE TABLE `x8_app_orders_master` (
  `id` int(11) NOT NULL,
  `order_id` varchar(50) DEFAULT NULL,
  `user_id` int(11) DEFAULT NULL,
  `total_amount` decimal(10,2) DEFAULT NULL,
  `discounted_amount` decimal(10,2) DEFAULT NULL,
  `del_charge_amount` decimal(10,2) DEFAULT NULL,
  `tax_amount_b_coins` decimal(10,2) DEFAULT NULL,
  `net_amount_payment_mode` varchar(50) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `status` varchar(50) DEFAULT NULL,
  `com_id` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x9_app_order_details`
--

CREATE TABLE `x9_app_order_details` (
  `id` int(11) NOT NULL,
  `order_id` varchar(50) DEFAULT NULL,
  `user_id` int(11) DEFAULT NULL,
  `product_id` int(11) DEFAULT NULL,
  `rate` decimal(10,2) DEFAULT NULL,
  `gst_rate` decimal(10,2) DEFAULT NULL,
  `gst_percent` decimal(5,2) DEFAULT NULL,
  `coupon_price` decimal(10,2) DEFAULT NULL,
  `net_amount` decimal(10,2) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `com_id` int(11) DEFAULT NULL,
  `qnty` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x10_app_order_status`
--

CREATE TABLE `x10_app_order_status` (
  `id` int(11) NOT NULL,
  `product_id` int(11) DEFAULT NULL,
  `user_id` int(11) DEFAULT NULL,
  `order_status` varchar(50) DEFAULT NULL,
  `status` enum('0','1') DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `order_id` varchar(50) NOT NULL,
  `order_detail_id` int(11) DEFAULT NULL,
  `com_id` int(11) DEFAULT NULL,
  `discounted_amount` decimal(10,2) DEFAULT NULL,
  `del_charge_amount` decimal(10,2) DEFAULT NULL,
  `tax_amount_b_coins` decimal(10,2) DEFAULT NULL,
  `net_amount_payment_mode` varchar(50) DEFAULT NULL,
  `quantity` int(11) DEFAULT NULL,
  `cancel_reason` text DEFAULT NULL,
  `cancel_by` int(11) DEFAULT NULL,
  `cancel_at` datetime(3) DEFAULT NULL,
  `total_amount` decimal(10,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x11_app_payment_details`
--

CREATE TABLE `x11_app_payment_details` (
  `id` int(11) NOT NULL,
  `order_id` varchar(50) DEFAULT NULL,
  `payment_mode` varchar(50) DEFAULT NULL,
  `payment_details` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x12_app_user_bm_coins`
--

CREATE TABLE `x12_app_user_bm_coins` (
  `id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `total_coins` int(11) DEFAULT NULL,
  `used_coins` int(11) DEFAULT NULL,
  `net_bm_coins` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x13_app_coin_wallet_config`
--

CREATE TABLE `x13_app_coin_wallet_config` (
  `id` int(11) NOT NULL,
  `min_eligible_amount` decimal(10,2) NOT NULL,
  `reward_percent_min` decimal(5,2) NOT NULL,
  `reward_percent_max` decimal(5,2) NOT NULL,
  `max_coins_per_order` int(11) NOT NULL,
  `redeem_percent_limit` decimal(5,2) NOT NULL,
  `return_period_days` int(11) NOT NULL,
  `status` enum('ACTIVE','INACTIVE') DEFAULT 'ACTIVE',
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `version_number` int(11) NOT NULL DEFAULT 1,
  `max_eligible_amount` double NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 1,
  `updated_at` datetime(3) NOT NULL,
  `updated_by` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `x13_app_coin_wallet_config`
--

INSERT INTO `x13_app_coin_wallet_config` (`id`, `min_eligible_amount`, `reward_percent_min`, `reward_percent_max`, `max_coins_per_order`, `redeem_percent_limit`, `return_period_days`, `status`, `created_at`, `version_number`, `max_eligible_amount`, `is_active`, `updated_at`, `updated_by`) VALUES
(1, 101.00, 5.00, 8.00, 50, 10.00, 7, 'ACTIVE', '2026-03-05 12:33:53', 1, 0, 1, '0000-00-00 00:00:00.000', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `x14_app_coin_wallet_transactions`
--

CREATE TABLE `x14_app_coin_wallet_transactions` (
  `id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `order_id` int(11) DEFAULT NULL,
  `coins` int(11) NOT NULL,
  `type` enum('EARN','REDEEM') NOT NULL,
  `status` enum('PENDING','ACTIVE') DEFAULT 'PENDING',
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `amount` double NOT NULL,
  `credit_date` datetime(3) NOT NULL,
  `processed_at` datetime(3) DEFAULT NULL,
  `config_snapshot` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`config_snapshot`))
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `x14_app_coin_wallet_transactions`
--

INSERT INTO `x14_app_coin_wallet_transactions` (`id`, `user_id`, `order_id`, `coins`, `type`, `status`, `created_at`, `amount`, `credit_date`, `processed_at`, `config_snapshot`) VALUES
(1, 1, 1234, 50, 'REDEEM', 'ACTIVE', '2026-03-05 07:01:17', 0, '0000-00-00 00:00:00.000', NULL, NULL),
(2, 2, 3245, 100, 'EARN', 'PENDING', '2026-03-05 07:01:35', 0, '0000-00-00 00:00:00.000', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `x15_app_faq`
--

CREATE TABLE `x15_app_faq` (
  `id` int(11) NOT NULL,
  `question` text DEFAULT NULL,
  `answer` text DEFAULT NULL,
  `category` varchar(100) DEFAULT NULL,
  `priority` int(11) DEFAULT 1,
  `status` enum('1','0') DEFAULT '1',
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT NULL,
  `created_by` varchar(100) DEFAULT NULL,
  `updated_by` varchar(100) DEFAULT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `x15_app_faq`
--

INSERT INTO `x15_app_faq` (`id`, `question`, `answer`, `category`, `priority`, `status`, `created_at`, `updated_at`, `created_by`, `updated_by`, `is_active`) VALUES
(1, 'a1', 'aa', 'ORDERING', 1, '1', '2026-03-05 14:10:24', '2026-03-05 14:17:28', 'Admin', 'Admin', 1),
(2, 'How can i got my  product details?', 'You can got the product details by visiting our website.', 'ORDERING', 1, '1', '2026-04-04 14:35:58', NULL, 'Admin', NULL, 1),
(3, 'hiiii??', 'abfjnkggkr', 'PAYMENTS', 1, '1', '2026-04-04 14:45:28', NULL, 'Admin', NULL, 1),
(4, 'Whats your problem?', 'Nothing.', 'SHIPPING', 1, '1', '2026-04-06 10:30:29', NULL, 'Admin', NULL, 1),
(5, 'hiii', 'hello', 'ORDERING', 1, '1', '2026-04-06 10:38:49', NULL, 'Admin', NULL, 1),
(6, 'hey', 'hii', 'ORDERING', 1, '1', '2026-04-06 11:09:15', NULL, 'Admin', NULL, 1);

-- --------------------------------------------------------

--
-- Table structure for table `x16_app_faq_categories`
--

CREATE TABLE `x16_app_faq_categories` (
  `id` int(11) NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `status` enum('1','0') DEFAULT '1',
  `created_at` timestamp NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `x16_app_faq_categories`
--

INSERT INTO `x16_app_faq_categories` (`id`, `name`, `status`, `created_at`) VALUES
(1, 'ORDERING', '1', '2026-03-05 08:39:09'),
(2, 'SHIPPING', '1', '2026-03-05 08:39:22'),
(3, 'SHIPPING', '1', '2026-03-05 08:39:22'),
(4, 'PAYMENTS', '1', '2026-03-05 08:39:30');

-- --------------------------------------------------------

--
-- Table structure for table `x17_app_policies`
--

CREATE TABLE `x17_app_policies` (
  `id` int(11) NOT NULL,
  `title` varchar(200) DEFAULT NULL,
  `type` varchar(50) DEFAULT NULL,
  `content` text DEFAULT NULL,
  `status` enum('1','0') DEFAULT '1',
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `x17_app_policies`
--

INSERT INTO `x17_app_policies` (`id`, `title`, `type`, `content`, `status`, `created_at`, `updated_at`) VALUES
(2, 'new', 'TERMS', 'abdcsfdgf', '1', '2026-04-06 10:50:00', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `x18_app_send_notifications`
--

CREATE TABLE `x18_app_send_notifications` (
  `id` int(11) NOT NULL,
  `title` varchar(200) DEFAULT NULL,
  `message` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `user_id` int(11) NOT NULL,
  `type` varchar(50) NOT NULL DEFAULT 'GENERAL',
  `is_read` tinyint(1) NOT NULL DEFAULT 0,
  `updated_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `x18_app_send_notifications`
--

INSERT INTO `x18_app_send_notifications` (`id`, `title`, `message`, `created_at`, `user_id`, `type`, `is_read`, `updated_at`) VALUES
(1, 'a', 'a', '2026-03-10 11:42:21', 0, 'GENERAL', 0, NULL),
(2, 'Birthday Sale ', '20% Discount ', '2026-04-04 14:06:50', 0, 'GENERAL', 0, NULL),
(3, 'Birthday Sale ', '20% Discount ', '2026-04-04 14:06:52', 0, 'GENERAL', 0, NULL),
(4, 'Birthday Sale ', '20% Discount ', '2026-04-04 14:06:53', 0, 'GENERAL', 0, NULL),
(5, 'Birthday Sale ', '20% Discount ', '2026-04-04 14:06:54', 0, 'GENERAL', 0, NULL),
(6, 'Birthday Sale ', '20% Discount ', '2026-04-04 14:06:55', 0, 'GENERAL', 0, NULL),
(7, 'Birthday Sale ', '20% Discount ', '2026-04-04 14:07:09', 0, 'GENERAL', 0, NULL),
(8, 'Birthday Sale ', '20% Discount ', '2026-04-04 14:07:10', 0, 'GENERAL', 0, NULL),
(9, 'Birthday Sale ', '20% Discount ', '2026-04-04 14:07:12', 0, 'GENERAL', 0, NULL),
(10, 'Birthday Sale ', '20% Discount ', '2026-04-04 14:07:12', 0, 'GENERAL', 0, NULL),
(11, 'Birthday Sale ', '20% Discount ', '2026-04-04 14:07:12', 0, 'GENERAL', 0, NULL),
(12, 'Birthday Sale ', '20% Discount ', '2026-04-04 14:07:28', 0, 'GENERAL', 0, NULL),
(13, 'BirthDay Sale', '20% Discount', '2026-04-04 14:16:16', 0, 'GENERAL', 0, NULL),
(14, 'Summer sale', '10%off', '2026-04-05 21:07:28', 0, 'GENERAL', 0, NULL),
(15, 'New Notification', 'Hiii .Welcome to our website', '2026-04-06 09:44:52', 0, 'GENERAL', 0, NULL),
(16, 'New Notification', 'Hiii .Welcome to our website', '2026-04-06 09:45:43', 0, 'GENERAL', 0, NULL),
(17, 'New Notification', 'Hiii .Welcome to our website', '2026-04-06 09:45:44', 0, 'GENERAL', 0, NULL),
(18, 'New Notification', 'Hiii .Welcome to our website', '2026-04-06 09:45:45', 0, 'GENERAL', 0, NULL),
(19, 'New Notification', 'Hiii .Welcome to our website', '2026-04-06 09:45:46', 0, 'GENERAL', 0, NULL),
(20, 'New Notification', 'Hiii .Welcome to our website', '2026-04-06 09:45:47', 0, 'GENERAL', 0, NULL),
(21, 'New Notification', 'Hiii .Welcome to our website', '2026-04-06 09:45:47', 0, 'GENERAL', 0, NULL),
(22, 'New Notification', 'Hiii .Welcome to our website', '2026-04-06 09:45:48', 0, 'GENERAL', 0, NULL),
(23, 'New Notification', 'Hiii .Welcome to our website', '2026-04-06 09:45:50', 0, 'GENERAL', 0, NULL),
(24, 'New Notification', 'Hiii .Welcome to our website', '2026-04-06 09:45:51', 0, 'GENERAL', 0, NULL),
(25, 'hii', 'helloooo', '2026-04-06 10:34:17', 0, 'GENERAL', 0, NULL),
(26, 'hii', 'helloooo', '2026-04-06 10:34:25', 0, 'GENERAL', 0, NULL),
(27, 'hii', 'helloooo', '2026-04-06 10:34:27', 0, 'GENERAL', 0, NULL),
(28, 'hii', 'helloooo', '2026-04-06 10:34:28', 0, 'GENERAL', 0, NULL),
(29, 'hii', 'helloooo', '2026-04-06 10:34:28', 0, 'GENERAL', 0, NULL),
(30, 'hii', 'helloooo', '2026-04-06 10:34:29', 0, 'GENERAL', 0, NULL),
(31, 'hii', 'helloooo', '2026-04-06 10:34:29', 0, 'GENERAL', 0, NULL),
(32, 'hii', 'helloooo', '2026-04-06 10:34:37', 0, 'GENERAL', 0, NULL),
(33, 'hii', 'helloooo', '2026-04-06 10:34:39', 0, 'GENERAL', 0, NULL),
(34, 'hii', 'helloooo', '2026-04-06 10:34:40', 0, 'GENERAL', 0, NULL),
(35, 'hii', 'helloooo', '2026-04-06 10:34:44', 0, 'GENERAL', 0, NULL),
(36, 'hii', 'helloooo', '2026-04-06 10:34:44', 0, 'GENERAL', 0, NULL),
(37, 'hii', 'helloooo', '2026-04-06 10:34:45', 0, 'GENERAL', 0, NULL),
(38, 'hii', 'helloooo', '2026-04-06 10:34:46', 0, 'GENERAL', 0, NULL),
(39, 'hii', 'helloooo', '2026-04-06 10:34:46', 0, 'GENERAL', 0, NULL),
(40, 'hii', 'helloooo', '2026-04-06 10:34:47', 0, 'GENERAL', 0, NULL),
(41, 'hii', 'helloooo', '2026-04-06 10:34:48', 0, 'GENERAL', 0, NULL),
(42, 'hii', 'helloooo', '2026-04-06 10:34:48', 0, 'GENERAL', 0, NULL),
(43, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:28', 0, 'GENERAL', 0, NULL),
(44, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:29', 0, 'GENERAL', 0, NULL),
(45, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:30', 0, 'GENERAL', 0, NULL),
(46, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:30', 0, 'GENERAL', 0, NULL),
(47, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:31', 0, 'GENERAL', 0, NULL),
(48, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:32', 0, 'GENERAL', 0, NULL),
(49, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:32', 0, 'GENERAL', 0, NULL),
(50, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:40', 0, 'GENERAL', 0, NULL),
(51, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:41', 0, 'GENERAL', 0, NULL),
(52, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:42', 0, 'GENERAL', 0, NULL),
(53, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:42', 0, 'GENERAL', 0, NULL),
(54, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:43', 0, 'GENERAL', 0, NULL),
(55, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:43', 0, 'GENERAL', 0, NULL),
(56, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:43', 0, 'GENERAL', 0, NULL),
(57, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:44', 0, 'GENERAL', 0, NULL),
(58, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:44', 0, 'GENERAL', 0, NULL),
(59, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:44', 0, 'GENERAL', 0, NULL),
(60, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:45', 0, 'GENERAL', 0, NULL),
(61, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:42:45', 0, 'GENERAL', 0, NULL),
(62, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:43:49', 0, 'GENERAL', 0, NULL),
(63, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:43:52', 0, 'GENERAL', 0, NULL),
(64, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:43:53', 0, 'GENERAL', 0, NULL),
(65, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:43:53', 0, 'GENERAL', 0, NULL),
(66, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:43:54', 0, 'GENERAL', 0, NULL),
(67, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:43:54', 0, 'GENERAL', 0, NULL),
(68, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:43:55', 0, 'GENERAL', 0, NULL),
(69, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:43:56', 0, 'GENERAL', 0, NULL),
(70, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:43:57', 0, 'GENERAL', 0, NULL),
(71, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:44:00', 0, 'GENERAL', 0, NULL),
(72, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:44:01', 0, 'GENERAL', 0, NULL),
(73, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:44:02', 0, 'GENERAL', 0, NULL),
(74, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:44:02', 0, 'GENERAL', 0, NULL),
(75, 'heyy', 'hjbghjnmb jm', '2026-04-06 10:44:03', 0, 'GENERAL', 0, NULL),
(76, 'h', 'hh', '2026-04-06 10:57:12', 0, 'GENERAL', 0, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `x19_app_device_tokens`
--

CREATE TABLE `x19_app_device_tokens` (
  `id` int(11) NOT NULL,
  `token` text DEFAULT NULL,
  `platform` varchar(20) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `user_id` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x20_app_order_return`
--

CREATE TABLE `x20_app_order_return` (
  `id` int(11) NOT NULL,
  `order_id` varchar(191) NOT NULL,
  `product_id` int(11) NOT NULL,
  `com_id` int(11) NOT NULL,
  `return_reason` varchar(191) NOT NULL,
  `pickup_date` datetime(3) NOT NULL,
  `refund_amount` double NOT NULL,
  `status` varchar(191) NOT NULL DEFAULT 'PENDING',
  `created_at` datetime(3) NOT NULL DEFAULT current_timestamp(3),
  `updated_at` datetime(3) NOT NULL DEFAULT current_timestamp(3) ON UPDATE current_timestamp(3)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x21_app_content`
--

CREATE TABLE `x21_app_content` (
  `id` int(11) NOT NULL,
  `slug` varchar(100) NOT NULL,
  `title` varchar(200) NOT NULL,
  `content` longtext NOT NULL,
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `updated_by` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x22_app_enquiry`
--

CREATE TABLE `x22_app_enquiry` (
  `id` int(11) NOT NULL,
  `full_name` varchar(150) NOT NULL,
  `email` varchar(150) NOT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `subject` varchar(200) DEFAULT NULL,
  `message` text NOT NULL,
  `status` varchar(20) NOT NULL DEFAULT 'PENDING',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `x23_app_product_rating_images`
--

CREATE TABLE `x23_app_product_rating_images` (
  `id` int(11) NOT NULL,
  `product_rating_id` int(11) NOT NULL,
  `url` varchar(500) NOT NULL,
  `cloudinary_public_id` varchar(255) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `z1_excel_import_purchase_master`
--

CREATE TABLE `z1_excel_import_purchase_master` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(10) NOT NULL,
  `groc_entry` int(10) DEFAULT 0,
  `orderid` varchar(20) DEFAULT NULL,
  `invoiceid` varchar(20) DEFAULT NULL,
  `inv_type` int(10) DEFAULT 0,
  `grntype` varchar(10) DEFAULT NULL,
  `grndate` date DEFAULT NULL,
  `party_id` varchar(10) DEFAULT NULL,
  `invno` varchar(50) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `lrno` varchar(50) DEFAULT NULL,
  `lrdate` date DEFAULT NULL,
  `transporter_id` varchar(50) DEFAULT NULL,
  `mode_transport` varchar(50) DEFAULT NULL,
  `tot_qty` float DEFAULT NULL,
  `tot_amt` float DEFAULT NULL,
  `pack_charge` float DEFAULT 0,
  `disper` float DEFAULT NULL,
  `disamt` float DEFAULT NULL,
  `tax_amount` float DEFAULT 0,
  `other_charge` float DEFAULT 0,
  `lessper` float DEFAULT NULL,
  `lessamt` float DEFAULT NULL,
  `freight` float DEFAULT NULL,
  `round_off` float DEFAULT NULL,
  `taxvalue` float DEFAULT NULL,
  `gst_per` float DEFAULT NULL,
  `gst_amt` float DEFAULT NULL,
  `grand_tot` float DEFAULT NULL,
  `payment_amt` float DEFAULT 0,
  `payment_billno` int(10) DEFAULT NULL,
  `bankdt` int(10) DEFAULT NULL,
  `desc_text` text DEFAULT NULL,
  `roundof_type` int(10) DEFAULT 1,
  `jsan_data` text DEFAULT NULL,
  `entry_date` date DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL,
  `entydatetime` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `z2_excel_import_purchase_details`
--

CREATE TABLE `z2_excel_import_purchase_details` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(20) DEFAULT NULL,
  `invtype` int(10) DEFAULT NULL,
  `itemid` int(10) DEFAULT NULL,
  `brand_id` int(10) DEFAULT NULL,
  `edition` varchar(100) DEFAULT NULL,
  `design_id` int(10) DEFAULT NULL,
  `barcode` varchar(30) DEFAULT NULL,
  `color_id` int(10) DEFAULT NULL,
  `fabric_id` int(10) DEFAULT NULL,
  `category_id` int(10) DEFAULT NULL,
  `unit_id` int(10) DEFAULT NULL,
  `meter` varchar(50) DEFAULT NULL,
  `qty` float DEFAULT NULL,
  `free_qty` varchar(50) DEFAULT NULL,
  `rate` double DEFAULT NULL,
  `rd_amt` float DEFAULT NULL,
  `disc_per` float DEFAULT NULL,
  `disc_amt` float DEFAULT 0,
  `sp_dis` float DEFAULT NULL,
  `totalamt` float DEFAULT NULL,
  `gstper` float DEFAULT NULL,
  `gstamt` float NOT NULL DEFAULT 0,
  `purchase_amt` float DEFAULT 0,
  `with_faction` int(10) DEFAULT 0,
  `mrp_price` double DEFAULT NULL,
  `sale_price` double DEFAULT NULL,
  `online_price` double DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `z3_barcode_field_settings_db`
--

CREATE TABLE `z3_barcode_field_settings_db` (
  `id` int(11) NOT NULL,
  `dmt_reason` varchar(80) DEFAULT NULL,
  `brand_status` enum('1','0') NOT NULL DEFAULT '0',
  `edition_status` enum('1','0') NOT NULL DEFAULT '0',
  `design_status` enum('1','0') DEFAULT '0',
  `size_status` enum('1','0') DEFAULT '0',
  `color_status` enum('1','0') DEFAULT '0',
  `material_status` enum('1','0') DEFAULT '0',
  `category_status` enum('1','0') DEFAULT '0',
  `unit_status` enum('1','0') DEFAULT '0',
  `insert_date` varchar(50) DEFAULT NULL,
  `insert_user` varchar(150) DEFAULT NULL,
  `update_date` varchar(50) DEFAULT NULL,
  `update_user` varchar(150) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `z3_barcode_field_settings_db`
--

INSERT INTO `z3_barcode_field_settings_db` (`id`, `dmt_reason`, `brand_status`, `edition_status`, `design_status`, `size_status`, `color_status`, `material_status`, `category_status`, `unit_status`, `insert_date`, `insert_user`, `update_date`, `update_user`) VALUES
(1, 'Server Down, Pls Try After Sometime', '1', '0', '0', '0', '0', '0', '0', '0', '13-01-2026', 'Admin', '05-03-2026', 'Admin');

-- --------------------------------------------------------

--
-- Table structure for table `z4_draft_markdown_shop_invoice_master`
--

CREATE TABLE `z4_draft_markdown_shop_invoice_master` (
  `id` int(11) NOT NULL,
  `entryid` varchar(50) DEFAULT NULL,
  `comid` int(10) DEFAULT NULL,
  `serialno` int(10) DEFAULT 0,
  `incno` int(10) NOT NULL,
  `invoice_no` varchar(100) DEFAULT NULL,
  `test_inv_no` varchar(50) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `inv_time` varchar(50) DEFAULT NULL,
  `invtype` int(10) DEFAULT 1,
  `partyid` int(10) DEFAULT NULL,
  `gsttype` enum('1','0') NOT NULL DEFAULT '1',
  `totqty` double DEFAULT NULL,
  `tottaxamt` double DEFAULT NULL,
  `totamt` double DEFAULT NULL,
  `delcharge` double DEFAULT NULL,
  `invoice_amt` double DEFAULT NULL,
  `billby` int(10) DEFAULT NULL,
  `salesman` int(10) DEFAULT NULL,
  `remarks` varchar(200) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `z5_draft_markdown_shop_invoice_details`
--

CREATE TABLE `z5_draft_markdown_shop_invoice_details` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(20) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `barcodeid` int(10) DEFAULT 0,
  `barcode` varchar(50) DEFAULT NULL,
  `qty` float DEFAULT NULL,
  `return_qty` float DEFAULT 0,
  `exsit_return_qty` float DEFAULT 0,
  `rate` float DEFAULT NULL,
  `disper` float DEFAULT NULL,
  `taxamt` float DEFAULT NULL,
  `gstper` float DEFAULT NULL,
  `comment` varchar(100) DEFAULT NULL,
  `is_free` int(5) DEFAULT 0,
  `ismarkdown` enum('1','0') NOT NULL DEFAULT '0',
  `markdownamt` float DEFAULT 0,
  `totalamt` float DEFAULT NULL,
  `appstatus` enum('0','1') NOT NULL DEFAULT '0',
  `sales_bill_status` enum('0','1') NOT NULL DEFAULT '0',
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `z6_dismaintain_shop_invoice_master`
--

CREATE TABLE `z6_dismaintain_shop_invoice_master` (
  `id` int(11) NOT NULL,
  `entryid` varchar(50) DEFAULT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(10) NOT NULL,
  `invoice_no` varchar(100) DEFAULT NULL,
  `test_inv_no` varchar(50) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `inv_time` varchar(50) DEFAULT NULL,
  `totqty` double DEFAULT NULL,
  `totamt` double DEFAULT NULL,
  `delcharge` double DEFAULT NULL,
  `invoice_amt` double DEFAULT NULL,
  `billby` int(10) DEFAULT NULL,
  `remarks` varchar(200) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `z7_dismaintain_shop_invoice_details`
--

CREATE TABLE `z7_dismaintain_shop_invoice_details` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(20) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `barcodeid` int(10) DEFAULT 0,
  `barcode` varchar(50) DEFAULT NULL,
  `unit` varchar(50) DEFAULT NULL,
  `qty` float DEFAULT NULL,
  `rate` float DEFAULT NULL,
  `comment` varchar(100) DEFAULT NULL,
  `totalamt` float DEFAULT NULL,
  `dm_status_admin` enum('0','1') NOT NULL DEFAULT '0',
  `dm_status_shop` enum('0','1') NOT NULL DEFAULT '0',
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `z8_all_daily_transactions`
--

CREATE TABLE `z8_all_daily_transactions` (
  `id` int(11) NOT NULL,
  `transaction_date` date DEFAULT NULL,
  `transaction_time` time DEFAULT NULL,
  `transaction_type` enum('SALE','SALE_RETURN','PURCHASE','PURCHASE_RETURN','EXPENSE','PAYMENT_IN','PAYMENT_OUT') DEFAULT NULL,
  `transaction_nature` enum('CREDIT','DEBIT') DEFAULT NULL,
  `invoice_no` varchar(50) DEFAULT NULL,
  `party_id` int(11) DEFAULT NULL,
  `amount` decimal(10,2) DEFAULT NULL,
  `payment_mode` enum('CASH','CARD','UPI','BANK') DEFAULT NULL,
  `description` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `created_by` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `z9_draft_shop_invoice_master`
--

CREATE TABLE `z9_draft_shop_invoice_master` (
  `id` int(11) NOT NULL,
  `entryid` varchar(50) DEFAULT NULL,
  `comid` int(10) DEFAULT NULL,
  `serialno` int(10) DEFAULT 0,
  `incno` int(10) NOT NULL,
  `invoice_no` varchar(100) DEFAULT NULL,
  `test_inv_no` varchar(50) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `inv_time` varchar(50) DEFAULT NULL,
  `invtype` int(10) DEFAULT 1,
  `partyid` int(10) DEFAULT NULL,
  `gsttype` enum('1','0') NOT NULL DEFAULT '1',
  `totqty` double DEFAULT NULL,
  `tottaxamt` double DEFAULT NULL,
  `totamt` double DEFAULT NULL,
  `delcharge` double DEFAULT NULL,
  `invoice_amt` double DEFAULT NULL,
  `billby` int(10) DEFAULT NULL,
  `salesman` int(10) DEFAULT NULL,
  `remarks` varchar(200) DEFAULT NULL,
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL,
  `approval_token` varchar(255) DEFAULT NULL,
  `defective_amt` decimal(10,2) DEFAULT 0.00
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `z10_draft_shop_invoice_details`
--

CREATE TABLE `z10_draft_shop_invoice_details` (
  `id` int(11) NOT NULL,
  `comid` int(10) DEFAULT NULL,
  `incno` int(20) DEFAULT NULL,
  `invdate` date DEFAULT NULL,
  `barcodeid` int(10) DEFAULT 0,
  `barcode` varchar(50) DEFAULT NULL,
  `qty` float DEFAULT NULL,
  `return_qty` float DEFAULT 0,
  `exsit_return_qty` float DEFAULT 0,
  `rate` float DEFAULT NULL,
  `disper` float DEFAULT NULL,
  `taxamt` float DEFAULT NULL,
  `gstper` float DEFAULT NULL,
  `comment` varchar(100) DEFAULT NULL,
  `is_free` int(5) DEFAULT 0,
  `isdefective` enum('1','0') NOT NULL DEFAULT '0',
  `defectiveamt` float DEFAULT 0,
  `totalamt` float DEFAULT NULL,
  `appstatus` enum('0','1') NOT NULL DEFAULT '0',
  `sales_bill_status` enum('0','1') NOT NULL DEFAULT '0',
  `status` enum('1','0') NOT NULL DEFAULT '1',
  `insert_date` varchar(40) DEFAULT NULL,
  `insert_user` varchar(120) DEFAULT NULL,
  `update_date` varchar(40) DEFAULT NULL,
  `update_user` varchar(120) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `aa1_brand_db`
--
ALTER TABLE `aa1_brand_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`party_id`,`brand_code`);

--
-- Indexes for table `aa2_color_db`
--
ALTER TABLE `aa2_color_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`color_name`);

--
-- Indexes for table `aa3_fabric_db`
--
ALTER TABLE `aa3_fabric_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`fabric_name`);

--
-- Indexes for table `aa4_category_db`
--
ALTER TABLE `aa4_category_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `index_category_db` (`id`,`cat_name`,`cat_code`),
  ADD KEY `id` (`id`,`cat_name`);

--
-- Indexes for table `aa5_unit_db`
--
ALTER TABLE `aa5_unit_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`unit_name`);

--
-- Indexes for table `aa6_size_db`
--
ALTER TABLE `aa6_size_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_com` (`com_id`);

--
-- Indexes for table `aa7_transporter_db`
--
ALTER TABLE `aa7_transporter_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`full_name`);

--
-- Indexes for table `aa8_party_db`
--
ALTER TABLE `aa8_party_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`party_code`,`full_name`,`alias`,`contact_no`,`state`),
  ADD KEY `idx_com_warehouse` (`com_id`,`warehouse_id`);

--
-- Indexes for table `aa9_warehouse_db`
--
ALTER TABLE `aa9_warehouse_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `status` (`status`),
  ADD KEY `idx_company_id` (`company_id`);

--
-- Indexes for table `aa11_design_register_db`
--
ALTER TABLE `aa11_design_register_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`brandid`,`design_name`,`color_id`,`unitid`),
  ADD KEY `idx_com_warehouse` (`com_id`,`warehouse_id`);

--
-- Indexes for table `aa12_gstper_register_db`
--
ALTER TABLE `aa12_gstper_register_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `aa13_customer_db`
--
ALTER TABLE `aa13_customer_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`cust_type`,`party_code`,`full_name`,`alias`,`state`);

--
-- Indexes for table `aa14_employee_register_db`
--
ALTER TABLE `aa14_employee_register_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`emply_name`,`mobile_number`,`typeid`);

--
-- Indexes for table `aa15_shop_master`
--
ALTER TABLE `aa15_shop_master`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`cust_type`,`party_code`,`full_name`,`alias`,`state`);

--
-- Indexes for table `aa16_emp_type_tbl`
--
ALTER TABLE `aa16_emp_type_tbl`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `aa17_tran_mode_tbl`
--
ALTER TABLE `aa17_tran_mode_tbl`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `aa18_item_discount_master`
--
ALTER TABLE `aa18_item_discount_master`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uk_item_discount` (`category_id`,`brand_id`,`design_id`,`item_id`,`edition`);

--
-- Indexes for table `aa18_special_discount_db`
--
ALTER TABLE `aa18_special_discount_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`spdiscount`);

--
-- Indexes for table `b12_admin_log_history_tbl`
--
ALTER TABLE `b12_admin_log_history_tbl`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `ba1_stock_item_db`
--
ALTER TABLE `ba1_stock_item_db`
  ADD KEY `index1` (`id`,`bar_code`,`praty_id`,`item_id`,`brand_id`,`design_id`,`color_id`,`fabric_id`,`cat_id`,`unit_id`),
  ADD KEY `id` (`id`,`bar_code`,`praty_id`,`invoice_no`,`item_id`,`brand_id`,`edition`,`design_id`,`color_id`,`fabric_id`,`cat_id`,`unit_id`);

--
-- Indexes for table `ba2_purchase_master`
--
ALTER TABLE `ba2_purchase_master`
  ADD PRIMARY KEY (`incno`),
  ADD KEY `id` (`id`,`incno`,`orderid`,`invoiceid`,`inv_type`,`party_id`,`invno`,`transporter_id`);

--
-- Indexes for table `ba3_purchase_details`
--
ALTER TABLE `ba3_purchase_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`incno`,`invtype`,`itemid`,`brand_id`,`design_id`,`color_id`,`fabric_id`,`category_id`,`unit_id`);

--
-- Indexes for table `ba4_purchase_excel_faild_details`
--
ALTER TABLE `ba4_purchase_excel_faild_details`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `ba4_stock_transfer_master`
--
ALTER TABLE `ba4_stock_transfer_master`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uk_incno` (`incno`);

--
-- Indexes for table `ba5_stock_transfer_details`
--
ALTER TABLE `ba5_stock_transfer_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_incno` (`incno`),
  ADD KEY `idx_barcode` (`barcode`);

--
-- Indexes for table `backup_cc1_shop_invoice_master`
--
ALTER TABLE `backup_cc1_shop_invoice_master`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`comid`,`serialno`,`incno`,`invoice_no`,`invtype`,`partyid`);

--
-- Indexes for table `bb1_invoice_master`
--
ALTER TABLE `bb1_invoice_master`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`incno`,`invno`,`invdate`,`invtype`,`partyid`,`billby`,`packedby`,`carrier`,`salesman`,`deliby`,`gsttype`,`payment_billno`);

--
-- Indexes for table `bb2_invoice_details`
--
ALTER TABLE `bb2_invoice_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`incno`,`barcode`);

--
-- Indexes for table `bb3_tax_invoice_master`
--
ALTER TABLE `bb3_tax_invoice_master`
  ADD PRIMARY KEY (`incno`),
  ADD KEY `id` (`id`,`incno`,`invno`,`invdate`,`invtype`,`partyid`,`billby`,`packedby`,`carrier`,`salesman`,`deliby`,`gsttype`,`payment_billno`);

--
-- Indexes for table `bb4_tax_invoice_details`
--
ALTER TABLE `bb4_tax_invoice_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`incno`,`barcode`);

--
-- Indexes for table `bd1_purchase_return_master`
--
ALTER TABLE `bd1_purchase_return_master`
  ADD PRIMARY KEY (`incno`),
  ADD KEY `id` (`id`,`incno`,`invno`,`party_id`,`returndate`,`transporter_id`);

--
-- Indexes for table `bd2_purchase_return_details`
--
ALTER TABLE `bd2_purchase_return_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`incno`,`barcode`);

--
-- Indexes for table `ca1_stock_tran_master`
--
ALTER TABLE `ca1_stock_tran_master`
  ADD PRIMARY KEY (`incno`),
  ADD KEY `id` (`id`,`incno`,`partyid`);

--
-- Indexes for table `ca2_stock_tran_details`
--
ALTER TABLE `ca2_stock_tran_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`incno`,`barcode`),
  ADD KEY `barcode` (`barcode`);

--
-- Indexes for table `caa1_shop_stock_item_db`
--
ALTER TABLE `caa1_shop_stock_item_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `index2` (`id`,`bar_code`,`shop_id`),
  ADD KEY `id` (`id`,`bar_code`,`shop_id`,`praty_id`,`item_id`,`brand_id`,`design_id`,`color_id`,`fabric_id`,`cat_id`,`unit_id`),
  ADD KEY `bar_code` (`bar_code`),
  ADD KEY `praty_id` (`praty_id`);

--
-- Indexes for table `cable_interface_db`
--
ALTER TABLE `cable_interface_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `cable_user_permission_db`
--
ALTER TABLE `cable_user_permission_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `cb1_customer_db`
--
ALTER TABLE `cb1_customer_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`full_name`,`contact_no`);

--
-- Indexes for table `cb2_shop_employee_register_db`
--
ALTER TABLE `cb2_shop_employee_register_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`emply_name`,`mobile_number`,`typeid`);

--
-- Indexes for table `cb3_shop_discount_register_db`
--
ALTER TABLE `cb3_shop_discount_register_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `cc1_shop_invoice_master`
--
ALTER TABLE `cc1_shop_invoice_master`
  ADD PRIMARY KEY (`incno`),
  ADD KEY `id` (`id`,`comid`,`serialno`,`incno`,`invoice_no`,`invtype`,`partyid`),
  ADD KEY `id_2` (`id`,`comid`,`incno`,`partyid`,`invtype`),
  ADD KEY `partyid` (`partyid`);

--
-- Indexes for table `cc2_shop_invoice_details`
--
ALTER TABLE `cc2_shop_invoice_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`comid`,`incno`,`barcode`),
  ADD KEY `incno` (`incno`);

--
-- Indexes for table `da1_change_selling_price_details`
--
ALTER TABLE `da1_change_selling_price_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`barcode`);

--
-- Indexes for table `ea1_shop_stock_tran_master`
--
ALTER TABLE `ea1_shop_stock_tran_master`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`comid`,`incno`,`invoice_no`,`partyid`);

--
-- Indexes for table `ea2_shop_stock_tran_details`
--
ALTER TABLE `ea2_shop_stock_tran_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`comid`,`incno`,`barcode`);

--
-- Indexes for table `grocery_purchase_details`
--
ALTER TABLE `grocery_purchase_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `incno` (`incno`),
  ADD KEY `barcode` (`barcode`);

--
-- Indexes for table `grocery_purchase_master`
--
ALTER TABLE `grocery_purchase_master`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `incno` (`incno`);

--
-- Indexes for table `grocery_stock_item_db`
--
ALTER TABLE `grocery_stock_item_db`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `barcode_shop` (`barcode`,`shop_id`),
  ADD KEY `barcode` (`barcode`);

--
-- Indexes for table `ha4_giftcard_issue_db`
--
ALTER TABLE `ha4_giftcard_issue_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `mukta_admin_db`
--
ALTER TABLE `mukta_admin_db`
  ADD PRIMARY KEY (`admin_id`);

--
-- Indexes for table `mukta_autono_db`
--
ALTER TABLE `mukta_autono_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `mukta_state_db`
--
ALTER TABLE `mukta_state_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `mukta_user_db`
--
ALTER TABLE `mukta_user_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `stock_item_db`
--
ALTER TABLE `stock_item_db`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`item_name`,`item_code`),
  ADD KEY `idx_com_warehouse` (`com_id`,`warehouse_id`);

--
-- Indexes for table `u1_shop_user_db`
--
ALTER TABLE `u1_shop_user_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `u2_shop_interface_db`
--
ALTER TABLE `u2_shop_interface_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `u3_shop_user_permission_db`
--
ALTER TABLE `u3_shop_user_permission_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x1_app_product_register`
--
ALTER TABLE `x1_app_product_register`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `product_id` (`product_id`);

--
-- Indexes for table `x2_app_product_img_register`
--
ALTER TABLE `x2_app_product_img_register`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x3_app_product_ratings`
--
ALTER TABLE `x3_app_product_ratings`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x4_app_user_addresses`
--
ALTER TABLE `x4_app_user_addresses`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x5_app_cart`
--
ALTER TABLE `x5_app_cart`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x6_app_coupon_code`
--
ALTER TABLE `x6_app_coupon_code`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x7_app_users_coupon_code`
--
ALTER TABLE `x7_app_users_coupon_code`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x8_app_orders_master`
--
ALTER TABLE `x8_app_orders_master`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `order_id` (`order_id`);

--
-- Indexes for table `x9_app_order_details`
--
ALTER TABLE `x9_app_order_details`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x10_app_order_status`
--
ALTER TABLE `x10_app_order_status`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x11_app_payment_details`
--
ALTER TABLE `x11_app_payment_details`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x12_app_user_bm_coins`
--
ALTER TABLE `x12_app_user_bm_coins`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x13_app_coin_wallet_config`
--
ALTER TABLE `x13_app_coin_wallet_config`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x14_app_coin_wallet_transactions`
--
ALTER TABLE `x14_app_coin_wallet_transactions`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x15_app_faq`
--
ALTER TABLE `x15_app_faq`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x16_app_faq_categories`
--
ALTER TABLE `x16_app_faq_categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x17_app_policies`
--
ALTER TABLE `x17_app_policies`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x18_app_send_notifications`
--
ALTER TABLE `x18_app_send_notifications`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x19_app_device_tokens`
--
ALTER TABLE `x19_app_device_tokens`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x20_app_order_return`
--
ALTER TABLE `x20_app_order_return`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x21_app_content`
--
ALTER TABLE `x21_app_content`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x22_app_enquiry`
--
ALTER TABLE `x22_app_enquiry`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `x23_app_product_rating_images`
--
ALTER TABLE `x23_app_product_rating_images`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `z1_excel_import_purchase_master`
--
ALTER TABLE `z1_excel_import_purchase_master`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `z2_excel_import_purchase_details`
--
ALTER TABLE `z2_excel_import_purchase_details`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `z3_barcode_field_settings_db`
--
ALTER TABLE `z3_barcode_field_settings_db`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `z4_draft_markdown_shop_invoice_master`
--
ALTER TABLE `z4_draft_markdown_shop_invoice_master`
  ADD PRIMARY KEY (`incno`),
  ADD KEY `id` (`id`,`comid`,`serialno`,`incno`,`invoice_no`,`invtype`,`partyid`),
  ADD KEY `id_2` (`id`,`comid`,`incno`,`partyid`,`invtype`),
  ADD KEY `partyid` (`partyid`);

--
-- Indexes for table `z5_draft_markdown_shop_invoice_details`
--
ALTER TABLE `z5_draft_markdown_shop_invoice_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`comid`,`incno`,`barcode`),
  ADD KEY `incno` (`incno`);

--
-- Indexes for table `z6_dismaintain_shop_invoice_master`
--
ALTER TABLE `z6_dismaintain_shop_invoice_master`
  ADD PRIMARY KEY (`incno`),
  ADD KEY `id` (`id`,`comid`,`incno`,`invoice_no`),
  ADD KEY `id_2` (`id`,`comid`,`incno`);

--
-- Indexes for table `z7_dismaintain_shop_invoice_details`
--
ALTER TABLE `z7_dismaintain_shop_invoice_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`comid`,`incno`,`barcode`),
  ADD KEY `incno` (`incno`);

--
-- Indexes for table `z8_all_daily_transactions`
--
ALTER TABLE `z8_all_daily_transactions`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `z9_draft_shop_invoice_master`
--
ALTER TABLE `z9_draft_shop_invoice_master`
  ADD PRIMARY KEY (`incno`),
  ADD KEY `id` (`id`,`comid`,`serialno`,`incno`,`invoice_no`,`invtype`,`partyid`),
  ADD KEY `id_2` (`id`,`comid`,`incno`,`partyid`,`invtype`),
  ADD KEY `partyid` (`partyid`);

--
-- Indexes for table `z10_draft_shop_invoice_details`
--
ALTER TABLE `z10_draft_shop_invoice_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `id` (`id`,`comid`,`incno`,`barcode`),
  ADD KEY `incno` (`incno`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `aa1_brand_db`
--
ALTER TABLE `aa1_brand_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=208;

--
-- AUTO_INCREMENT for table `aa2_color_db`
--
ALTER TABLE `aa2_color_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=236;

--
-- AUTO_INCREMENT for table `aa3_fabric_db`
--
ALTER TABLE `aa3_fabric_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=43;

--
-- AUTO_INCREMENT for table `aa4_category_db`
--
ALTER TABLE `aa4_category_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=53;

--
-- AUTO_INCREMENT for table `aa5_unit_db`
--
ALTER TABLE `aa5_unit_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=51;

--
-- AUTO_INCREMENT for table `aa6_size_db`
--
ALTER TABLE `aa6_size_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=49;

--
-- AUTO_INCREMENT for table `aa7_transporter_db`
--
ALTER TABLE `aa7_transporter_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `aa8_party_db`
--
ALTER TABLE `aa8_party_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `aa9_warehouse_db`
--
ALTER TABLE `aa9_warehouse_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `aa11_design_register_db`
--
ALTER TABLE `aa11_design_register_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=337;

--
-- AUTO_INCREMENT for table `aa12_gstper_register_db`
--
ALTER TABLE `aa12_gstper_register_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `aa13_customer_db`
--
ALTER TABLE `aa13_customer_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `aa14_employee_register_db`
--
ALTER TABLE `aa14_employee_register_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `aa15_shop_master`
--
ALTER TABLE `aa15_shop_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `aa16_emp_type_tbl`
--
ALTER TABLE `aa16_emp_type_tbl`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `aa17_tran_mode_tbl`
--
ALTER TABLE `aa17_tran_mode_tbl`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `aa18_item_discount_master`
--
ALTER TABLE `aa18_item_discount_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `aa18_special_discount_db`
--
ALTER TABLE `aa18_special_discount_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `b12_admin_log_history_tbl`
--
ALTER TABLE `b12_admin_log_history_tbl`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=291;

--
-- AUTO_INCREMENT for table `ba1_stock_item_db`
--
ALTER TABLE `ba1_stock_item_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=554;

--
-- AUTO_INCREMENT for table `ba2_purchase_master`
--
ALTER TABLE `ba2_purchase_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=62;

--
-- AUTO_INCREMENT for table `ba3_purchase_details`
--
ALTER TABLE `ba3_purchase_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=782;

--
-- AUTO_INCREMENT for table `ba4_purchase_excel_faild_details`
--
ALTER TABLE `ba4_purchase_excel_faild_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=51;

--
-- AUTO_INCREMENT for table `ba4_stock_transfer_master`
--
ALTER TABLE `ba4_stock_transfer_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=29;

--
-- AUTO_INCREMENT for table `ba5_stock_transfer_details`
--
ALTER TABLE `ba5_stock_transfer_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=44;

--
-- AUTO_INCREMENT for table `backup_cc1_shop_invoice_master`
--
ALTER TABLE `backup_cc1_shop_invoice_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `bb1_invoice_master`
--
ALTER TABLE `bb1_invoice_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `bb2_invoice_details`
--
ALTER TABLE `bb2_invoice_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `bb3_tax_invoice_master`
--
ALTER TABLE `bb3_tax_invoice_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `bb4_tax_invoice_details`
--
ALTER TABLE `bb4_tax_invoice_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `bd1_purchase_return_master`
--
ALTER TABLE `bd1_purchase_return_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `bd2_purchase_return_details`
--
ALTER TABLE `bd2_purchase_return_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `ca1_stock_tran_master`
--
ALTER TABLE `ca1_stock_tran_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=33;

--
-- AUTO_INCREMENT for table `ca2_stock_tran_details`
--
ALTER TABLE `ca2_stock_tran_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=35;

--
-- AUTO_INCREMENT for table `caa1_shop_stock_item_db`
--
ALTER TABLE `caa1_shop_stock_item_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;

--
-- AUTO_INCREMENT for table `cable_interface_db`
--
ALTER TABLE `cable_interface_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `cable_user_permission_db`
--
ALTER TABLE `cable_user_permission_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `cb1_customer_db`
--
ALTER TABLE `cb1_customer_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `cb2_shop_employee_register_db`
--
ALTER TABLE `cb2_shop_employee_register_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `cb3_shop_discount_register_db`
--
ALTER TABLE `cb3_shop_discount_register_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `cc1_shop_invoice_master`
--
ALTER TABLE `cc1_shop_invoice_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `cc2_shop_invoice_details`
--
ALTER TABLE `cc2_shop_invoice_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `da1_change_selling_price_details`
--
ALTER TABLE `da1_change_selling_price_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `ea1_shop_stock_tran_master`
--
ALTER TABLE `ea1_shop_stock_tran_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `ea2_shop_stock_tran_details`
--
ALTER TABLE `ea2_shop_stock_tran_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `grocery_purchase_details`
--
ALTER TABLE `grocery_purchase_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `grocery_purchase_master`
--
ALTER TABLE `grocery_purchase_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10007;

--
-- AUTO_INCREMENT for table `grocery_stock_item_db`
--
ALTER TABLE `grocery_stock_item_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `ha4_giftcard_issue_db`
--
ALTER TABLE `ha4_giftcard_issue_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `mukta_admin_db`
--
ALTER TABLE `mukta_admin_db`
  MODIFY `admin_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=34;

--
-- AUTO_INCREMENT for table `mukta_autono_db`
--
ALTER TABLE `mukta_autono_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `mukta_state_db`
--
ALTER TABLE `mukta_state_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=38;

--
-- AUTO_INCREMENT for table `mukta_user_db`
--
ALTER TABLE `mukta_user_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `stock_item_db`
--
ALTER TABLE `stock_item_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=181;

--
-- AUTO_INCREMENT for table `u1_shop_user_db`
--
ALTER TABLE `u1_shop_user_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `u2_shop_interface_db`
--
ALTER TABLE `u2_shop_interface_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=30;

--
-- AUTO_INCREMENT for table `u3_shop_user_permission_db`
--
ALTER TABLE `u3_shop_user_permission_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `x1_app_product_register`
--
ALTER TABLE `x1_app_product_register`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x2_app_product_img_register`
--
ALTER TABLE `x2_app_product_img_register`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x3_app_product_ratings`
--
ALTER TABLE `x3_app_product_ratings`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x4_app_user_addresses`
--
ALTER TABLE `x4_app_user_addresses`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x5_app_cart`
--
ALTER TABLE `x5_app_cart`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x6_app_coupon_code`
--
ALTER TABLE `x6_app_coupon_code`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x7_app_users_coupon_code`
--
ALTER TABLE `x7_app_users_coupon_code`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x8_app_orders_master`
--
ALTER TABLE `x8_app_orders_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x9_app_order_details`
--
ALTER TABLE `x9_app_order_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x10_app_order_status`
--
ALTER TABLE `x10_app_order_status`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x11_app_payment_details`
--
ALTER TABLE `x11_app_payment_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x12_app_user_bm_coins`
--
ALTER TABLE `x12_app_user_bm_coins`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x13_app_coin_wallet_config`
--
ALTER TABLE `x13_app_coin_wallet_config`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `x14_app_coin_wallet_transactions`
--
ALTER TABLE `x14_app_coin_wallet_transactions`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `x15_app_faq`
--
ALTER TABLE `x15_app_faq`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `x16_app_faq_categories`
--
ALTER TABLE `x16_app_faq_categories`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `x17_app_policies`
--
ALTER TABLE `x17_app_policies`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `x18_app_send_notifications`
--
ALTER TABLE `x18_app_send_notifications`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=77;

--
-- AUTO_INCREMENT for table `x19_app_device_tokens`
--
ALTER TABLE `x19_app_device_tokens`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x20_app_order_return`
--
ALTER TABLE `x20_app_order_return`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x21_app_content`
--
ALTER TABLE `x21_app_content`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x22_app_enquiry`
--
ALTER TABLE `x22_app_enquiry`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `x23_app_product_rating_images`
--
ALTER TABLE `x23_app_product_rating_images`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `z1_excel_import_purchase_master`
--
ALTER TABLE `z1_excel_import_purchase_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `z2_excel_import_purchase_details`
--
ALTER TABLE `z2_excel_import_purchase_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `z3_barcode_field_settings_db`
--
ALTER TABLE `z3_barcode_field_settings_db`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `z4_draft_markdown_shop_invoice_master`
--
ALTER TABLE `z4_draft_markdown_shop_invoice_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `z5_draft_markdown_shop_invoice_details`
--
ALTER TABLE `z5_draft_markdown_shop_invoice_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `z6_dismaintain_shop_invoice_master`
--
ALTER TABLE `z6_dismaintain_shop_invoice_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `z7_dismaintain_shop_invoice_details`
--
ALTER TABLE `z7_dismaintain_shop_invoice_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `z8_all_daily_transactions`
--
ALTER TABLE `z8_all_daily_transactions`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `z9_draft_shop_invoice_master`
--
ALTER TABLE `z9_draft_shop_invoice_master`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `z10_draft_shop_invoice_details`
--
ALTER TABLE `z10_draft_shop_invoice_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
