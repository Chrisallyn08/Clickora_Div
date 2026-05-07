-- phpMyAdmin SQL Dump
-- version 4.9.0.1
-- https://www.phpmyadmin.net/
--
-- Host: sql107.infinityfree.com
-- Generation Time: May 06, 2026 at 10:48 PM
-- Server version: 11.4.10-MariaDB
-- PHP Version: 7.2.22

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `if0_41819919_clickora`
--

-- --------------------------------------------------------

--
-- Table structure for table `activity_log`
--

CREATE TABLE `activity_log` (
  `log_id` int(11) NOT NULL,
  `logged_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `event_type` varchar(50) NOT NULL,
  `actor_type` varchar(30) NOT NULL DEFAULT 'guest',
  `actor_id` int(11) DEFAULT NULL,
  `actor_name` varchar(100) DEFAULT NULL,
  `target_id` int(11) DEFAULT NULL,
  `target_name` varchar(255) DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `description` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `activity_log`
--

INSERT INTO `activity_log` (`log_id`, `logged_at`, `event_type`, `actor_type`, `actor_id`, `actor_name`, `target_id`, `target_name`, `ip_address`, `description`) VALUES
(1, '2026-05-03 14:18:32', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '::1', 'Kerl Jan logged out'),
(2, '2026-05-03 14:29:07', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '::1', 'Kerl Jan logged in as superadmin'),
(3, '2026-05-03 14:29:39', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '::1', 'Kerl Jan logged out'),
(4, '2026-05-03 15:57:51', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '143.44.193.232', 'Kerl Jan logged in as owner'),
(5, '2026-05-03 15:58:12', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '143.44.193.232', 'Kerl Jan logged out'),
(6, '2026-05-03 16:01:44', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '143.44.193.232', 'Kerl Jan logged in as owner'),
(7, '2026-05-03 23:25:10', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '175.176.82.78', 'Kerl Jan logged out'),
(8, '2026-05-04 00:31:29', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '175.176.82.78', 'Kerl Jan logged in as superadmin'),
(9, '2026-05-04 00:32:46', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '175.176.82.78', 'Kerl Jan logged out'),
(10, '2026-05-04 00:33:08', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '175.176.82.78', 'Kerl Jan logged in as owner'),
(11, '2026-05-04 00:43:58', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '175.176.82.78', 'Kerl Jan logged out'),
(12, '2026-05-04 00:45:10', 'customer_login', 'customer', 3, 'Kylie Padilla', NULL, NULL, '175.176.82.78', 'Kylie Padilla (customer) logged into client portal'),
(13, '2026-05-04 00:50:46', 'customer_login', 'customer', 4, 'Geraldine Sumontao', NULL, NULL, '103.178.27.3', 'Geraldine Sumontao (customer) logged into client portal'),
(14, '2026-05-04 00:53:32', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '175.176.82.78', 'Kerl Jan logged in as owner'),
(15, '2026-05-04 00:56:56', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '175.176.82.78', 'Kerl Jan logged out'),
(16, '2026-05-04 00:57:47', 'customer_logout', 'customer', 3, 'Kylie Padilla', NULL, NULL, '175.176.82.78', 'Kylie Padilla logged out of client portal'),
(17, '2026-05-04 00:58:08', 'customer_login', 'customer', 5, 'Alejandra Bernasol', NULL, NULL, '139.135.222.120', 'Alejandra Bernasol (customer) logged into client portal'),
(18, '2026-05-04 01:01:07', 'customer_login', 'customer', 3, 'Kylie Padilla', NULL, NULL, '175.176.82.78', 'Kylie Padilla (customer) logged into client portal'),
(19, '2026-05-04 01:01:08', 'customer_login', 'customer', 3, 'Kylie Padilla', NULL, NULL, '175.176.82.78', 'Kylie Padilla (customer) logged into client portal'),
(20, '2026-05-04 01:09:28', 'customer_login', 'customer', 6, 'Belle Riri', NULL, NULL, '139.135.222.44', 'Belle Riri (customer) logged into client portal'),
(21, '2026-05-04 01:16:42', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '175.176.82.78', 'Kerl Jan logged in as owner'),
(22, '2026-05-04 01:17:12', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '175.176.82.78', 'Kerl Jan logged out'),
(23, '2026-05-04 01:17:25', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '175.176.82.78', 'Kerl Jan logged in as superadmin'),
(24, '2026-05-04 01:32:05', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '175.176.82.78', 'Kerl Jan logged out'),
(25, '2026-05-04 01:32:10', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '175.176.82.78', 'Kerl Jan logged in as superadmin'),
(26, '2026-05-04 01:32:37', 'studio_rejected', 'superadmin', 11, 'Kerl Jan', 10, 'Maybels Photos', '175.176.82.78', 'Studio \"Maybels Photos\" rejected by superadmin'),
(27, '2026-05-04 01:32:41', 'studio_rejected', 'superadmin', 11, 'Kerl Jan', 9, 'Apex Studios', '175.176.82.78', 'Studio \"Apex Studios\" rejected by superadmin'),
(28, '2026-05-04 01:32:46', 'studio_rejected', 'superadmin', 11, 'Kerl Jan', 12, 'Let\'s Go Photos', '175.176.82.78', 'Studio \"Let\'s Go Photos\" rejected by superadmin'),
(29, '2026-05-04 02:37:59', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '143.44.193.232', 'Kerl Jan logged out'),
(30, '2026-05-04 02:38:06', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '143.44.193.232', 'Kerl Jan logged in as superadmin'),
(31, '2026-05-04 03:00:26', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '143.44.193.232', 'Kerl Jan logged out'),
(32, '2026-05-04 03:02:35', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '143.44.193.232', 'Kerl Jan logged in as superadmin'),
(33, '2026-05-04 03:08:04', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '143.44.193.232', 'Kerl Jan logged out'),
(34, '2026-05-04 03:16:19', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '143.44.193.232', 'Kerl Jan logged in as superadmin'),
(35, '2026-05-04 03:16:38', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '143.44.193.232', 'Kerl Jan logged out'),
(36, '2026-05-04 03:17:29', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '143.44.193.232', 'Kerl Jan logged in as owner'),
(37, '2026-05-04 03:26:43', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '143.44.193.232', 'Kerl Jan logged out'),
(38, '2026-05-04 03:26:50', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '143.44.193.232', 'Kerl Jan logged in as superadmin'),
(39, '2026-05-04 03:30:52', 'customer_login', 'customer', 7, 'Azriel Muds', NULL, NULL, '143.44.193.232', 'Azriel Muds (customer) logged into client portal'),
(40, '2026-05-04 03:33:53', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '143.44.193.232', 'Kerl Jan logged in as owner'),
(41, '2026-05-04 03:44:35', 'customer_login', 'customer', 8, 'regine guillermo', NULL, NULL, '103.62.155.133', 'regine guillermo (customer) logged into client portal'),
(42, '2026-05-04 04:42:15', 'login', 'owner', 13, 'Kath Leen', 13, NULL, '103.62.155.131', 'Kath Leen logged in as owner'),
(43, '2026-05-04 06:12:10', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '143.44.193.232', 'Kerl Jan logged out'),
(44, '2026-05-04 06:12:24', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '143.44.193.232', 'Kerl Jan logged in as superadmin'),
(45, '2026-05-04 06:12:51', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '143.44.193.232', 'Kerl Jan logged out'),
(46, '2026-05-04 06:12:55', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '143.44.193.232', 'Kerl Jan logged in as superadmin'),
(47, '2026-05-04 06:13:11', 'studio_approved', 'superadmin', 11, 'Kerl Jan', 13, 'Kathy', '143.44.193.232', 'Studio \"Kathy \" approved by superadmin'),
(48, '2026-05-04 06:15:13', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '143.44.193.232', 'Kerl Jan logged out'),
(49, '2026-05-04 06:15:18', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '143.44.193.232', 'Kerl Jan logged in as superadmin'),
(50, '2026-05-04 06:30:54', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '143.44.193.232', 'Kerl Jan logged out'),
(51, '2026-05-04 06:32:11', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '143.44.193.232', 'Kerl Jan logged in as superadmin'),
(52, '2026-05-04 06:36:41', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '143.44.193.232', 'Kerl Jan logged out'),
(53, '2026-05-04 06:55:34', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '143.44.193.232', 'Kerl Jan logged in as superadmin'),
(54, '2026-05-04 06:58:19', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '143.44.193.232', 'Kerl Jan logged out'),
(55, '2026-05-04 06:58:34', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '143.44.193.232', 'Kerl Jan logged in as owner'),
(56, '2026-05-04 07:08:15', 'customer_login', 'customer', 9, 'Zhaharra Piape', NULL, NULL, '143.44.193.232', 'Zhaharra Piape (customer) logged into client portal'),
(57, '2026-05-04 07:58:37', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '143.44.193.232', 'Kerl Jan logged out'),
(58, '2026-05-04 08:07:45', 'customer_login', 'customer', 8, 'regine guillermo', NULL, NULL, '143.44.193.232', 'regine guillermo (customer) logged into client portal'),
(59, '2026-05-04 08:08:05', 'customer_logout', 'customer', 8, 'regine guillermo', NULL, NULL, '143.44.193.232', 'regine guillermo logged out of client portal'),
(60, '2026-05-04 08:39:51', 'customer_login', 'customer', 8, 'regine guillermo', NULL, NULL, '143.44.193.232', 'regine guillermo (customer) logged into client portal'),
(61, '2026-05-04 08:40:00', 'customer_logout', 'customer', 8, 'regine guillermo', NULL, NULL, '143.44.193.232', 'regine guillermo logged out of client portal'),
(62, '2026-05-04 08:49:04', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '180.190.44.169', 'Kerl Jan logged in as superadmin'),
(63, '2026-05-04 08:49:16', 'studio_approved', 'superadmin', 11, 'Kerl Jan', 16, 'Pixel Haven', '180.190.44.169', 'Studio \"Pixel Haven \" approved by superadmin'),
(64, '2026-05-04 08:49:18', 'studio_approved', 'superadmin', 11, 'Kerl Jan', 15, 'Lumen Lens', '180.190.44.169', 'Studio \"Lumen Lens \" approved by superadmin'),
(65, '2026-05-04 08:49:20', 'studio_approved', 'superadmin', 11, 'Kerl Jan', 14, 'ShodWe', '180.190.44.169', 'Studio \"ShodWe \" approved by superadmin'),
(66, '2026-05-04 08:49:30', 'studio_rejected', 'superadmin', 11, 'Kerl Jan', 13, 'Kathy', '180.190.44.169', 'Studio \"Kathy\" rejected by superadmin'),
(67, '2026-05-04 08:49:42', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '180.190.44.169', 'Kerl Jan logged out'),
(68, '2026-05-04 08:50:14', 'login', 'owner', 14, 'Shoden We', 14, NULL, '180.190.44.169', 'Shoden We logged in as owner'),
(69, '2026-05-04 08:57:34', 'logout', 'owner', 14, 'Shoden We', NULL, NULL, '180.190.44.169', 'Shoden We logged out'),
(70, '2026-05-04 08:59:24', 'customer_login', 'customer', 10, 'Juan Cruz', NULL, NULL, '180.190.44.169', 'Juan Cruz (customer) logged into client portal'),
(71, '2026-05-04 09:01:25', 'customer_logout', 'customer', 10, 'Juan Cruz', NULL, NULL, '180.190.44.169', 'Juan Cruz logged out of client portal'),
(72, '2026-05-04 09:02:08', 'customer_login', 'customer', 11, 'Chrisallyn Mantos', NULL, NULL, '180.190.44.169', 'Chrisallyn Mantos (customer) registered and logged in via Google'),
(73, '2026-05-04 09:02:13', 'customer_logout', 'customer', 11, 'Chrisallyn Mantos', NULL, NULL, '180.190.44.169', 'Chrisallyn Mantos logged out of client portal'),
(74, '2026-05-04 09:02:31', 'customer_login', 'customer', 11, 'Chrisallyn Mantos', NULL, NULL, '180.190.44.169', 'Chrisallyn Mantos (customer) logged into client portal via Google'),
(75, '2026-05-04 09:05:28', 'customer_logout', 'customer', 11, 'Chrisallyn Mantos', NULL, NULL, '180.190.44.169', 'Chrisallyn Mantos logged out of client portal'),
(76, '2026-05-04 09:05:48', 'customer_login', 'customer', 2, 'Kerl Jan', NULL, NULL, '180.190.44.169', 'Kerl Jan (customer) logged into client portal via Google'),
(77, '2026-05-04 09:06:03', 'customer_logout', 'customer', 2, 'Kerl Jan', NULL, NULL, '180.190.44.169', 'Kerl Jan logged out of client portal'),
(78, '2026-05-04 09:06:27', 'customer_login', 'customer', 2, 'Kerl Jan', NULL, NULL, '180.190.44.169', 'Kerl Jan (customer) logged into client portal via Google'),
(79, '2026-05-04 09:06:36', 'customer_logout', 'customer', 2, 'Kerl Jan', NULL, NULL, '180.190.44.169', 'Kerl Jan logged out of client portal'),
(80, '2026-05-04 09:08:21', 'customer_login', 'customer', 12, 'Mark Mondaga', NULL, NULL, '180.190.44.169', 'Mark Mondaga (customer) logged into client portal'),
(81, '2026-05-04 09:11:10', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '180.190.44.169', 'Kerl Jan logged in as owner'),
(82, '2026-05-04 09:11:41', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '180.190.44.169', 'Kerl Jan logged out'),
(83, '2026-05-04 09:15:07', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '180.190.44.169', 'Kerl Jan logged in as owner'),
(84, '2026-05-04 09:34:42', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '180.190.44.169', 'Kerl Jan logged out'),
(85, '2026-05-04 09:35:36', 'customer_login', 'customer', 10, 'Juan Cruz', NULL, NULL, '180.190.44.169', 'Juan Cruz (customer) logged into client portal'),
(86, '2026-05-04 09:36:25', 'customer_logout', 'customer', 10, 'Juan Cruz', NULL, NULL, '180.190.44.169', 'Juan Cruz logged out of client portal'),
(87, '2026-05-04 09:37:10', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '180.190.44.169', 'Kerl Jan logged in as superadmin'),
(88, '2026-05-04 09:39:21', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '143.44.193.232', 'Kerl Jan logged in as superadmin'),
(89, '2026-05-04 09:39:36', 'login', 'owner', 17, 'Xabaraka Karika', 17, NULL, '143.44.193.232', 'Xabaraka Karika logged in via Google'),
(90, '2026-05-04 09:39:52', 'studio_approved', 'superadmin', 11, 'Kerl Jan', 17, 'Captured Things', '143.44.193.232', 'Studio \"Captured Things \" approved by superadmin'),
(91, '2026-05-04 09:41:09', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '180.190.44.169', 'Kerl Jan logged out'),
(92, '2026-05-04 09:42:11', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '180.190.44.169', 'Kerl Jan logged in as superadmin'),
(93, '2026-05-04 09:51:45', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '103.62.152.163', 'Kerl Jan logged out'),
(94, '2026-05-04 09:52:40', 'login', 'owner', 14, 'Shoden We', 14, NULL, '103.62.152.163', 'Shoden We logged in as owner'),
(95, '2026-05-04 09:58:59', 'logout', 'owner', 14, 'Shoden We', NULL, NULL, '103.62.155.131', 'Shoden We logged out'),
(96, '2026-05-04 10:06:12', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '175.176.83.83', 'Kerl Jan logged out'),
(97, '2026-05-04 10:06:47', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '175.176.83.83', 'Kerl Jan logged in as superadmin'),
(98, '2026-05-04 10:07:03', 'customer_login', 'customer', 12, 'Mark Mondaga', NULL, NULL, '103.62.155.131', 'Mark Mondaga (customer) logged into client portal'),
(99, '2026-05-04 10:07:22', 'studio_approved', 'superadmin', 11, 'Kerl Jan', 13, 'Kathy', '175.176.83.83', 'Studio \"Kathy \" approved by superadmin'),
(100, '2026-05-04 10:07:33', 'studio_rejected', 'superadmin', 11, 'Kerl Jan', 17, 'Captured Things', '175.176.83.83', 'Studio \"Captured Things\" rejected by superadmin'),
(101, '2026-05-04 10:07:40', 'studio_rejected', 'superadmin', 11, 'Kerl Jan', 13, 'Kathy', '175.176.83.83', 'Studio \"Kathy\" rejected by superadmin'),
(102, '2026-05-04 10:08:57', 'login', 'owner', 14, 'Shoden We', 14, NULL, '103.62.155.131', 'Shoden We logged in as owner'),
(103, '2026-05-04 10:12:31', 'logout', 'owner', 14, 'Shoden We', NULL, NULL, '103.62.155.131', 'Shoden We logged out'),
(104, '2026-05-04 10:13:46', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '103.62.155.131', 'Kerl Jan logged in as superadmin'),
(105, '2026-05-04 10:16:04', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '103.62.155.131', 'Kerl Jan logged out'),
(106, '2026-05-04 10:16:49', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '103.62.155.131', 'Kerl Jan logged in as superadmin'),
(107, '2026-05-04 10:17:13', 'studio_approved', 'superadmin', 11, 'Kerl Jan', 17, 'Captured Things', '103.62.155.131', 'Studio \"Captured Things \" approved by superadmin'),
(108, '2026-05-04 10:17:31', 'studio_rejected', 'superadmin', 11, 'Kerl Jan', 17, 'Captured Things', '103.62.155.131', 'Studio \"Captured Things\" rejected by superadmin'),
(109, '2026-05-04 10:17:51', 'studio_approved', 'superadmin', 11, 'Kerl Jan', 17, 'Captured Things', '103.62.155.131', 'Studio \"Captured Things \" approved by superadmin'),
(110, '2026-05-04 10:17:58', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '103.62.155.131', 'Kerl Jan logged out'),
(111, '2026-05-04 10:18:28', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '103.62.155.131', 'Kerl Jan logged in as superadmin'),
(112, '2026-05-04 10:19:26', 'studio_rejected', 'superadmin', 11, 'Kerl Jan', 17, 'Captured Things', '103.62.155.131', 'Studio \"Captured Things\" rejected by superadmin'),
(113, '2026-05-04 10:19:37', 'studio_wiped', 'superadmin', 11, 'Kerl Jan', 17, 'Captured Things', '103.62.155.131', 'Studio \"Captured Things\" permanently wiped by superadmin'),
(114, '2026-05-04 10:19:52', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '103.62.155.131', 'Kerl Jan logged out'),
(115, '2026-05-04 13:47:55', 'customer_login', 'customer', 13, 'Oniel Ryan Toyhorada', NULL, NULL, '110.54.204.209', 'Oniel Ryan Toyhorada (customer) registered and logged in via Google'),
(116, '2026-05-04 14:17:37', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '175.176.83.83', 'Kerl Jan logged in as superadmin'),
(117, '2026-05-04 14:18:53', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '175.176.83.83', 'Kerl Jan logged out'),
(118, '2026-05-04 14:19:24', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '175.176.83.83', 'Kerl Jan logged in as owner'),
(119, '2026-05-04 14:20:05', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '175.176.83.83', 'Kerl Jan logged out'),
(120, '2026-05-04 14:21:51', 'customer_login', 'customer', 1, 'Kerl Jan', NULL, NULL, '175.176.83.83', 'Kerl Jan (customer) logged into client portal via Google'),
(121, '2026-05-04 14:22:22', 'customer_logout', 'customer', 1, 'Kerl Jan', NULL, NULL, '175.176.83.83', 'Kerl Jan logged out of client portal'),
(122, '2026-05-04 14:23:42', 'studio_rejected', 'superadmin', 11, 'Kerl Jan', 13, 'Kathy', '175.176.83.83', 'Studio \"Kathy\" rejected by superadmin'),
(123, '2026-05-04 14:24:22', 'studio_wiped', 'superadmin', 11, 'Kerl Jan', 12, 'Let\'s Go Photos', '175.176.83.83', 'Studio \"Let\'s Go Photos\" permanently wiped by superadmin'),
(124, '2026-05-04 21:29:44', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '175.176.80.33', 'Kerl Jan logged out'),
(125, '2026-05-04 21:56:58', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '175.176.80.33', 'Kerl Jan logged in as superadmin'),
(126, '2026-05-04 21:58:42', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '175.176.80.33', 'Kerl Jan logged out'),
(127, '2026-05-04 23:58:13', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '175.176.80.33', 'Kerl Jan logged in as superadmin'),
(128, '2026-05-04 23:58:53', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '175.176.80.33', 'Kerl Jan logged in as superadmin'),
(129, '2026-05-05 02:26:46', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '175.176.83.20', 'Kerl Jan logged in as superadmin'),
(130, '2026-05-05 02:31:45', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '175.176.83.20', 'Kerl Jan logged out'),
(131, '2026-05-05 02:32:59', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '175.176.83.20', 'Kerl Jan logged in as owner'),
(132, '2026-05-05 03:50:00', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '136.158.249.130', 'Kerl Jan logged out'),
(133, '2026-05-05 03:53:00', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '136.158.249.130', 'Kerl Jan logged in as superadmin'),
(134, '2026-05-05 03:53:36', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '136.158.249.130', 'Kerl Jan logged out'),
(135, '2026-05-05 03:54:09', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '136.158.249.130', 'Kerl Jan logged in as superadmin'),
(136, '2026-05-05 04:04:12', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '136.158.249.130', 'Kerl Jan logged out'),
(137, '2026-05-05 04:04:30', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '136.158.249.130', 'Kerl Jan logged in as owner'),
(138, '2026-05-05 04:14:40', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '136.158.249.130', 'Kerl Jan logged out'),
(139, '2026-05-05 04:17:10', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '136.158.249.130', 'Kerl Jan logged in as owner'),
(140, '2026-05-05 04:47:54', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '136.158.249.130', 'Kerl Jan logged out'),
(141, '2026-05-05 04:49:17', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '136.158.249.130', 'Kerl Jan logged in as superadmin'),
(142, '2026-05-05 04:58:49', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '136.158.249.130', 'Kerl Jan logged out'),
(143, '2026-05-05 04:59:28', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '136.158.249.130', 'Kerl Jan logged in as superadmin'),
(144, '2026-05-05 05:00:11', 'profile_update', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '136.158.249.130', 'Super admin updated their profile'),
(145, '2026-05-05 05:02:49', 'profile_update', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '136.158.249.130', 'Super admin updated their profile'),
(146, '2026-05-05 05:04:36', 'profile_update', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '136.158.249.130', 'Super admin updated their profile'),
(147, '2026-05-05 05:05:52', 'profile_update', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '136.158.249.130', 'Super admin updated their profile'),
(148, '2026-05-05 05:06:43', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '136.158.249.130', 'Kerl Jan logged in as superadmin'),
(149, '2026-05-05 05:11:48', 'customer_login', 'customer', 2, 'Kerl Jan', NULL, NULL, '203.177.114.132', 'Kerl Jan (customer) logged into client portal via Google'),
(150, '2026-05-05 05:13:23', 'login', 'owner', 14, 'Shoden We', 14, NULL, '203.177.114.132', 'Shoden We logged in as owner'),
(151, '2026-05-05 05:13:43', 'logout', 'owner', 14, 'Shoden We', NULL, NULL, '203.177.114.132', 'Shoden We logged out'),
(152, '2026-05-05 05:14:08', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '203.177.114.132', 'Kerl Jan logged in as owner'),
(153, '2026-05-05 05:15:14', 'logout', 'owner', 17, 'Xabaraka Karika', NULL, NULL, '180.190.45.25', 'Xabaraka Karika logged out'),
(154, '2026-05-05 05:15:42', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '180.190.45.25', 'Kerl Jan logged in as owner'),
(155, '2026-05-05 05:20:57', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '136.158.249.130', 'Kerl Jan logged out'),
(156, '2026-05-05 05:21:34', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '136.158.249.130', 'Kerl Jan logged in as owner'),
(157, '2026-05-05 05:26:20', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '136.158.249.130', 'Kerl Jan logged out'),
(158, '2026-05-05 05:26:38', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '136.158.249.130', 'Kerl Jan logged in as owner'),
(159, '2026-05-05 05:28:11', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '203.177.114.132', 'Kerl Jan logged out'),
(160, '2026-05-05 05:36:22', 'customer_login', 'customer', 2, 'Kerl Jan', NULL, NULL, '203.177.114.132', 'Kerl Jan (customer) logged into client portal via Google'),
(161, '2026-05-05 05:40:03', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '203.177.114.132', 'Kerl Jan logged in as owner'),
(162, '2026-05-05 05:41:13', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '203.177.114.132', 'Kerl Jan logged out'),
(163, '2026-05-05 05:42:00', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '203.177.114.132', 'Kerl Jan logged in as superadmin'),
(164, '2026-05-05 05:42:53', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '203.177.114.132', 'Kerl Jan logged out'),
(165, '2026-05-05 05:47:13', 'customer_login', 'customer', 2, 'Kerl Jan', NULL, NULL, '203.177.114.132', 'Kerl Jan (customer) logged into client portal via Google'),
(166, '2026-05-05 05:48:48', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '203.177.114.132', 'Kerl Jan logged in as owner'),
(167, '2026-05-05 05:55:54', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '203.177.114.132', 'Kerl Jan logged out'),
(168, '2026-05-05 05:56:09', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '203.177.114.132', 'Kerl Jan logged in as superadmin'),
(169, '2026-05-05 05:57:13', 'studio_wiped', 'superadmin', 11, 'Kerl Jan', 10, 'Maybels Photos', '203.177.114.132', 'Studio \"Maybels Photos\" permanently wiped by superadmin'),
(170, '2026-05-05 05:58:58', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '203.177.114.132', 'Kerl Jan logged out'),
(171, '2026-05-05 05:59:14', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '203.177.114.132', 'Kerl Jan logged in as owner'),
(172, '2026-05-05 06:03:41', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '203.177.114.132', 'Kerl Jan logged out'),
(173, '2026-05-06 07:17:11', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '175.176.83.234', 'Kerl Jan logged in as owner'),
(174, '2026-05-06 07:19:44', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '175.176.83.234', 'Kerl Jan logged out'),
(175, '2026-05-06 07:20:39', 'login', 'superadmin', 11, 'Kerl Jan', 11, NULL, '175.176.83.234', 'Kerl Jan logged in as superadmin'),
(176, '2026-05-06 07:21:28', 'logout', 'superadmin', 11, 'Kerl Jan', NULL, NULL, '175.176.83.234', 'Kerl Jan logged out'),
(177, '2026-05-06 07:22:00', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '175.176.83.234', 'Kerl Jan logged in as owner'),
(178, '2026-05-06 07:24:20', 'logout', 'owner', 6, 'Kerl Jan', NULL, NULL, '175.176.83.234', 'Kerl Jan logged out'),
(179, '2026-05-06 12:32:20', 'login', 'owner', 6, 'Kerl Jan', 6, NULL, '175.176.83.245', 'Kerl Jan logged in as owner'),
(180, '2026-05-07 02:28:46', 'customer_login', 'customer', 2, 'Kerl Jan', NULL, NULL, '111.90.244.122', 'Kerl Jan (customer) logged into client portal via Google'),
(181, '2026-05-07 02:30:31', 'customer_logout', 'customer', 2, 'Kerl Jan', NULL, NULL, '111.90.244.122', 'Kerl Jan logged out of client portal');

-- --------------------------------------------------------

--
-- Table structure for table `bookings`
--

CREATE TABLE `bookings` (
  `booking_id` int(11) NOT NULL,
  `business_id` int(11) NOT NULL,
  `service_id` int(11) NOT NULL,
  `customer_name` varchar(100) NOT NULL,
  `customer_email` varchar(100) NOT NULL,
  `customer_phone` varchar(50) DEFAULT NULL,
  `event_date` date NOT NULL,
  `event_time` time DEFAULT NULL,
  `end_time` time DEFAULT NULL,
  `event_location` varchar(255) DEFAULT NULL,
  `proof_of_payment` varchar(255) DEFAULT NULL,
  `status` varchar(20) DEFAULT 'pending',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `event_end_time` time DEFAULT NULL,
  `cancellation_reason` text DEFAULT NULL,
  `cancellation_fee` decimal(10,2) DEFAULT 0.00,
  `customer_id` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `bookings`
--

INSERT INTO `bookings` (`booking_id`, `business_id`, `service_id`, `customer_name`, `customer_email`, `customer_phone`, `event_date`, `event_time`, `end_time`, `event_location`, `proof_of_payment`, `status`, `created_at`, `event_end_time`, `cancellation_reason`, `cancellation_fee`, `customer_id`) VALUES
(1, 6, 1, 'Kerljan Sumontao', 'sumontaokerljan@gmail.com', '09450660469', '2026-03-20', NULL, NULL, 'pinr', NULL, 'pending', '2026-04-27 10:38:56', NULL, '', '0.00', NULL),
(2, 6, 1, 'Jernel Sumontao', 'sumontaojernel@gmail.com', '09295823370', '2026-05-01', NULL, NULL, 'Walmart', 'Assets/uploads/receipts/receipt_69f2e980248e54.79192631.jpg', 'completed', '2026-04-30 05:33:20', NULL, '', '0.00', NULL),
(3, 6, 3, 'Kerljan Sumontao', 'sumontaokerljan@gmail.com', '09450660469', '2026-05-09', '18:30:00', '19:30:00', 'n/a', 'DUMMY_TXN_676153', 'confirmed', '2026-05-01 08:31:59', NULL, '', '0.00', NULL),
(4, 6, 4, 'Kerl Jan Sumontao', 'sumontaokerljan@gmail.com', '09372379137', '2026-05-09', '17:19:00', NULL, 'hello', 'DUMMY_TXN_183848', 'confirmed', '2026-05-01 09:24:45', '19:19:00', NULL, '0.00', NULL),
(5, 6, 4, 'Kylie Padilla', 'kerljansumontao22@gmail.com', '09295823370', '2026-05-06', '08:55:00', NULL, 'In-Studio Session', 'DUMMY_TXN_849745', 'pending', '2026-05-04 00:53:15', '10:55:00', NULL, '0.00', NULL),
(6, 6, 3, 'Azriel Muds', '2401116849@student.buksu.edu.ph', '09295823370', '2026-05-06', '02:35:00', NULL, 'In-Studio Session', 'DUMMY_TXN_546174', 'pending', '2026-05-04 03:32:59', '03:15:00', NULL, '0.00', NULL),
(7, 6, 1, 'Kerl Jan', 'mantoschrisallyn@gmail.com', '09666451897', '2026-09-09', '16:20:00', NULL, 'In-Studio Session', 'DUMMY_TXN_914658', 'completed', '2026-05-05 05:39:20', '16:50:00', '', '0.00', NULL),
(8, 14, 7, 'Kerl Jan', 'mantoschrisallyn@gmail.com', '0906757589', '2026-05-07', '10:00:00', NULL, 'In-Studio Session', 'DUMMY_TXN_582563', 'pending', '2026-05-07 02:30:16', '11:00:00', NULL, '0.00', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `businesses`
--

CREATE TABLE `businesses` (
  `business_id` int(11) NOT NULL,
  `business_name` varchar(100) NOT NULL,
  `contact_email` varchar(100) NOT NULL,
  `contact_phone` varchar(20) DEFAULT NULL,
  `downpayment_percent` int(11) NOT NULL DEFAULT 50,
  `address` text DEFAULT NULL,
  `logo_url` varchar(255) DEFAULT NULL,
  `subscription_tier` enum('free','basic','pro') DEFAULT 'free',
  `description` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `logo_path` varchar(255) DEFAULT 'Assets/img/Clikora.png',
  `status` enum('pending','approved','rejected') DEFAULT 'pending',
  `opening_time` time DEFAULT '08:00:00',
  `closing_time` time DEFAULT '22:00:00',
  `allow_cancellations` tinyint(1) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `businesses`
--

INSERT INTO `businesses` (`business_id`, `business_name`, `contact_email`, `contact_phone`, `downpayment_percent`, `address`, `logo_url`, `subscription_tier`, `description`, `created_at`, `logo_path`, `status`, `opening_time`, `closing_time`, `allow_cancellations`) VALUES
(6, 'RenShots', 'christinegironlastua@gmail.com', '09295823370', 50, 'Malaybalay', NULL, 'free', 'Storing memories to last', '2026-04-26 09:08:40', 'Assets/uploads/logos/69edd618588a5_logo.jpg', 'approved', '08:00:00', '22:00:00', 1),
(9, 'Apex Studios', 'sumontaojernel@gmail.com', '09295823370', 50, 'Malaybalay', NULL, 'free', 'Birthdays', '2026-04-30 05:07:13', 'Assets/uploads/logos/69f2e381b29ab_logo.png', 'rejected', '08:00:00', '22:00:00', 1),
(11, 'Clickora Platform', 'system@clickora.com', NULL, 0, NULL, NULL, 'pro', 'Master System Account', '2026-04-30 06:29:05', 'Assets/img/Clikora.png', 'approved', '08:00:00', '22:00:00', 1),
(13, 'Kathy', 'kathy@gmail.com', '09', 50, 'NY', NULL, 'free', 'personal', '2026-05-04 04:41:13', 'Assets/uploads/logos/69f823699ee2a_logo.jpeg', 'rejected', '08:00:00', '22:00:00', 1),
(14, 'ShodWe', 'mantoschrisallyn@gmail.com', '09666452789', 50, 'Malaybalay City', NULL, 'free', 'A studio that blends soft lighting techniques with elegant compositions for timeless photos.', '2026-05-04 08:43:47', 'Assets/uploads/logos/69f85c43612cd_logo.jpg', 'approved', '08:00:00', '22:00:00', 1),
(15, 'Lumen Lens', '2401102637@student.buksu.edu.ph', '09666452799', 50, 'Don Carlos', NULL, 'free', 'A professional photography studio specializing in portraits, events, and creative visual storytelling.', '2026-05-04 08:46:33', 'Assets/uploads/logos/69f85ce947aca_logo.jpg', 'approved', '08:00:00', '22:00:00', 1),
(16, 'Pixel Haven', 'pixelhaven@gmail.com', '09666452777', 50, 'Cagayan De Oro', NULL, 'free', 'A modern studio focused on high-quality portrait and lifestyle photography with a clean aesthetic style.', '2026-05-04 08:48:00', 'Assets/uploads/logos/69f85d40f0e15_logo.jpg', 'approved', '08:00:00', '22:00:00', 1);

-- --------------------------------------------------------

--
-- Table structure for table `customers`
--

CREATE TABLE `customers` (
  `customer_id` int(11) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `reset_code` varchar(6) DEFAULT NULL,
  `reset_expires` datetime DEFAULT NULL,
  `first_name` varchar(50) DEFAULT NULL,
  `last_name` varchar(50) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `customers`
--

INSERT INTO `customers` (`customer_id`, `email`, `password_hash`, `reset_code`, `reset_expires`, `first_name`, `last_name`, `created_at`) VALUES
(1, 'sumontaokerljan@gmail.com', '$2y$10$PxwVNgmpOlKRaKUoH5lHPuT24GFnDEf9yO.xRFd99X/XpthTNqSxe', NULL, NULL, 'Kerl', 'Jan', '2026-05-01 09:25:34'),
(2, 'mantoschrisallyn@gmail.com', '$2y$10$U5AR38zIgRyCu5szg2y30.QolrOmq2nsMVm4Rh9kMCToaKHOGqiVe', '975685', '2026-05-03 16:48:55', 'Kerl', 'Jan', '2026-05-03 14:33:42'),
(3, 'kerljansumontao22@gmail.com', '$2y$10$Lw7MgrKHfRiLDbM/TzL86exGZzwrnFH32fzjWt0hIgyXEPT5D7YdW', NULL, NULL, 'Kylie', 'Padilla', '2026-05-04 00:44:57'),
(4, '2301102511@student.buksu.edu.ph', '$2y$10$Xspa3.0EDVA3S3KPfBJOlu1MD3TQXLQpVb3WtjUNLBp.VOer824yq', NULL, NULL, 'Geraldine', 'Sumontao', '2026-05-04 00:50:17'),
(5, 'alejandrabernasol@gmail.com', '$2y$10$qIEwAc0iBuvnGMr7TLmYTu7szrNFEpJa5Pv35gHQ86gxqi37DiqJO', NULL, NULL, 'Alejandra', 'Bernasol', '2026-05-04 00:57:36'),
(6, 'benglellerin7@gmail.com', '$2y$10$aFJQ4ffxihNpknhjHLqDOuajupsAvUErgeqPKUovrCI5NcryKw3ia', NULL, NULL, 'Belle', 'Riri', '2026-05-04 01:09:14'),
(7, '2401116849@student.buksu.edu.ph', '$2y$10$IYaaZNSJno6UEKYTE8MT3OI2Lp5nW0EfnFgzkDxBgdBF6MPip6bGe', NULL, NULL, 'Azriel', 'Muds', '2026-05-04 03:30:20'),
(8, 'guillermoreginee@gmail.com', '$2y$10$uaRVsz8L.zqZX0JB.NKHPuNlxyKETb57WYwofu3RJV8u4wTEqVKEW', NULL, NULL, 'regine', 'guillermo', '2026-05-04 03:44:24'),
(9, 'zhaharrap@gmail.com', '$2y$10$19.IVoL96NNgIfATvwr4p.diQg.aLjw6xV6A1OqhW187s7PMifDqi', NULL, NULL, 'Zhaharra', 'Piape', '2026-05-04 07:07:57'),
(10, 'JuanCruz@gmail.com', '$2y$10$P7CaiyVlMkOtHN.0Fl0zp.sRlZjq..786qVbfdPhR1bL8XOUdO.gK', NULL, NULL, 'Juan', 'Cruz', '2026-05-04 08:58:37'),
(11, '2401102637@student.buksu.edu.ph', '$2y$10$S5UD8nobiLz/aZNchwyQVei65n.faUMmsNoyEyMrdDVWQHZsEJk0m', NULL, NULL, 'Chrisallyn', 'Mantos', '2026-05-04 09:02:08'),
(12, 'mondagamarkdexter@gmail.com', '$2y$10$y1IwniANAYI6/k96ZKBXHewF7HzX0XNsax1kq0UGY43uIgi1Ftpa6', NULL, NULL, 'Mark', 'Mondaga', '2026-05-04 09:07:52'),
(13, 'onielryantoyhorada@gmail.com', '$2y$10$ZojHlzdY7mM.OoqAhGwe.ukf0TfNYCwfFmR4aaL.Jj9uWUXTv/LMu', NULL, NULL, 'Oniel Ryan', 'Toyhorada', '2026-05-04 13:47:55');

-- --------------------------------------------------------

--
-- Table structure for table `events`
--

CREATE TABLE `events` (
  `event_id` int(11) NOT NULL,
  `business_id` int(11) NOT NULL,
  `event_name` varchar(100) NOT NULL,
  `description` text DEFAULT NULL,
  `location` varchar(255) NOT NULL,
  `start_date` date NOT NULL,
  `end_date` date DEFAULT NULL,
  `status` enum('upcoming','active','completed','cancelled') DEFAULT 'upcoming',
  `cover_image_url` varchar(255) DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `deleted_at` timestamp NULL DEFAULT NULL,
  `is_wiped` tinyint(1) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `events`
--

INSERT INTO `events` (`event_id`, `business_id`, `event_name`, `description`, `location`, `start_date`, `end_date`, `status`, `cover_image_url`, `created_at`, `deleted_at`, `is_wiped`) VALUES
(3, 6, 'Lovely', 'hello', 'Malaybalay', '2026-03-02', NULL, 'active', NULL, '2026-04-27 03:02:02', NULL, 0),
(4, 9, 'Buksu Foundation Day', '', 'Main Gymnasium', '2026-05-01', '2026-05-31', 'active', NULL, '2026-04-30 05:17:34', NULL, 0),
(6, 14, 'DevCon', 'Capture Portrait Photos', 'Main - Bukidnon State University', '2026-05-05', '2026-05-05', 'active', NULL, '2026-05-04 08:51:04', NULL, 0),
(8, 6, 'Kaamulan', '', 'Main - Bukidnon State University', '2026-09-09', '2029-02-09', 'active', NULL, '2026-05-05 05:50:54', NULL, 0);

-- --------------------------------------------------------

--
-- Table structure for table `photos`
--

CREATE TABLE `photos` (
  `photo_id` int(11) NOT NULL,
  `session_id` int(11) NOT NULL,
  `file_path` varchar(255) NOT NULL,
  `file_size_kb` int(11) DEFAULT NULL,
  `resolution` varchar(20) DEFAULT NULL,
  `is_watermarked` tinyint(1) DEFAULT 0,
  `uploaded_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `deleted_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `photos`
--

INSERT INTO `photos` (`photo_id`, `session_id`, `file_path`, `file_size_kb`, `resolution`, `is_watermarked`, `uploaded_at`, `deleted_at`) VALUES
(13, 3, 'erased', NULL, NULL, 0, '2026-04-27 03:10:03', '2026-04-30 06:01:24'),
(14, 3, 'erased', NULL, NULL, 0, '2026-04-27 03:10:03', '2026-04-30 06:01:24'),
(15, 3, 'erased', NULL, NULL, 0, '2026-04-27 03:10:03', '2026-04-30 06:01:24'),
(16, 3, 'erased', NULL, NULL, 0, '2026-04-27 03:10:03', '2026-04-30 06:01:24'),
(17, 3, 'erased', NULL, NULL, 0, '2026-04-27 03:10:03', '2026-04-30 06:01:24'),
(18, 3, 'erased', NULL, NULL, 0, '2026-04-27 03:10:03', '2026-04-30 06:01:24'),
(19, 3, 'erased', NULL, NULL, 0, '2026-04-27 08:31:31', '2026-04-30 06:01:24'),
(20, 3, 'erased', NULL, NULL, 0, '2026-04-27 08:31:31', '2026-04-30 06:01:24'),
(21, 3, 'erased', NULL, NULL, 0, '2026-04-27 08:31:31', '2026-04-30 06:01:24'),
(22, 3, 'erased', NULL, NULL, 0, '2026-04-27 08:31:31', '2026-04-30 06:01:24'),
(23, 3, 'erased', NULL, NULL, 0, '2026-04-27 08:31:31', '2026-04-30 06:01:24'),
(24, 5, 'Assets/uploads/galleries/img_69f2e63012e91_1000000871.jpg', NULL, NULL, 0, '2026-04-30 05:18:40', NULL),
(25, 5, 'Assets/uploads/galleries/img_69f2e63014b4e_1000000877.jpg', NULL, NULL, 0, '2026-04-30 05:18:40', NULL),
(26, 5, 'Assets/uploads/galleries/img_69f2e6301572d_1000000879.jpg', NULL, NULL, 0, '2026-04-30 05:18:40', NULL),
(27, 5, 'Assets/uploads/galleries/img_69f2e63019342_1000000880.jpg', NULL, NULL, 0, '2026-04-30 05:18:40', NULL),
(28, 5, 'Assets/uploads/galleries/img_69f2e63019e74_1000000884.jpg', NULL, NULL, 0, '2026-04-30 05:18:40', NULL),
(29, 5, 'Assets/uploads/galleries/img_69f2e6301ac12_1000000885.jpg', NULL, NULL, 0, '2026-04-30 05:18:40', NULL),
(30, 4, 'Assets/uploads/galleries/img_69f2efbc2ff9e_1000000885.jpg', NULL, NULL, 0, '2026-04-30 05:59:24', NULL),
(31, 4, 'Assets/uploads/galleries/img_69f2efbc3310d_1000000886.jpg', NULL, NULL, 0, '2026-04-30 05:59:24', NULL),
(32, 4, 'Assets/uploads/galleries/img_69f2efbc34140_1000000887.jpg', NULL, NULL, 0, '2026-04-30 05:59:24', NULL),
(33, 4, 'Assets/uploads/galleries/img_69f2efbc34f3f_1000000892.jpg', NULL, NULL, 0, '2026-04-30 05:59:24', NULL),
(34, 4, 'Assets/uploads/galleries/img_69f2efbc36d0e_1000000893.jpg', NULL, NULL, 0, '2026-04-30 05:59:24', NULL),
(35, 4, 'Assets/uploads/galleries/img_69f2efbc3a564_1000000894.jpg', NULL, NULL, 0, '2026-04-30 05:59:24', NULL),
(36, 3, 'erased', NULL, NULL, 0, '2026-04-30 06:00:00', '2026-04-30 06:01:24'),
(37, 3, 'erased', NULL, NULL, 0, '2026-04-30 06:00:00', '2026-04-30 06:01:24'),
(38, 3, 'erased', NULL, NULL, 0, '2026-04-30 06:00:00', '2026-04-30 06:01:24'),
(39, 3, 'erased', NULL, NULL, 0, '2026-04-30 06:00:00', '2026-04-30 06:01:24'),
(40, 3, 'erased', NULL, NULL, 0, '2026-04-30 06:00:00', '2026-04-30 06:01:24'),
(41, 4, 'https://res.cloudinary.com/dmqfrqhhz/image/upload/v1777810676/clickora/galleries/eanhxcieqitruiqrtjhu.jpg', NULL, NULL, 0, '2026-05-03 12:18:58', NULL),
(42, 6, 'https://res.cloudinary.com/dmqfrqhhz/image/upload/v1777811110/clickora/galleries/sfuid4qfhcdwa5jnfm0t.jpg', NULL, NULL, 0, '2026-05-03 12:26:12', '2026-05-05 06:00:09'),
(43, 6, 'https://res.cloudinary.com/dmqfrqhhz/image/upload/v1777811112/clickora/galleries/uvc1yvamitbiacey7ohm.jpg', NULL, NULL, 0, '2026-05-03 12:26:14', '2026-05-05 06:00:09'),
(44, 6, 'https://res.cloudinary.com/dmqfrqhhz/image/upload/v1777811114/clickora/galleries/drufmq5rfu3mrkrjjafe.jpg', NULL, NULL, 0, '2026-05-03 12:26:16', '2026-05-05 06:00:09'),
(45, 7, 'https://res.cloudinary.com/dmqfrqhhz/image/upload/v1777884742/clickora/galleries/ynbdzicqkhujm70xeqch.jpg', NULL, NULL, 0, '2026-05-04 08:52:22', NULL),
(50, 9, 'https://res.cloudinary.com/dmqfrqhhz/image/upload/v1777958221/clickora/galleries/bb2kn9twqp2ft33uu9ek.jpg', NULL, NULL, 0, '2026-05-05 05:17:02', NULL),
(51, 9, 'https://res.cloudinary.com/dmqfrqhhz/image/upload/v1777958223/clickora/galleries/ipralesrmjibxyhtmvh9.jpg', NULL, NULL, 0, '2026-05-05 05:17:03', NULL),
(52, 9, 'https://res.cloudinary.com/dmqfrqhhz/image/upload/v1777958224/clickora/galleries/ubhtaz2de3sxsic5abhx.jpg', NULL, NULL, 0, '2026-05-05 05:17:05', NULL),
(53, 9, 'https://res.cloudinary.com/dmqfrqhhz/image/upload/v1777958227/clickora/galleries/u20bkefjvvzhpxcolvuv.jpg', NULL, NULL, 0, '2026-05-05 05:17:08', NULL),
(54, 9, 'https://res.cloudinary.com/dmqfrqhhz/image/upload/v1777960430/clickora/galleries/bqgzhpffulm2fj80eojc.jpg', NULL, NULL, 0, '2026-05-05 05:53:50', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `services`
--

CREATE TABLE `services` (
  `service_id` int(11) NOT NULL,
  `business_id` int(11) NOT NULL,
  `service_name` varchar(100) NOT NULL,
  `description` text DEFAULT NULL,
  `image_path` varchar(255) DEFAULT NULL,
  `price` decimal(10,2) DEFAULT NULL,
  `downpayment_percent` int(11) NOT NULL DEFAULT 50,
  `duration_minutes` int(11) DEFAULT NULL,
  `is_on_location` tinyint(1) NOT NULL DEFAULT 1,
  `print_size` varchar(50) DEFAULT NULL,
  `unlimited_prints` tinyint(1) DEFAULT 0,
  `includes_props` tinyint(1) DEFAULT 1,
  `includes_custom_template` tinyint(1) DEFAULT 0,
  `backdrop_type` varchar(100) DEFAULT NULL,
  `is_active` tinyint(1) DEFAULT 1,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `auto_approve` tinyint(1) DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `services`
--

INSERT INTO `services` (`service_id`, `business_id`, `service_name`, `description`, `image_path`, `price`, `downpayment_percent`, `duration_minutes`, `is_on_location`, `print_size`, `unlimited_prints`, `includes_props`, `includes_custom_template`, `backdrop_type`, `is_active`, `created_at`, `auto_approve`) VALUES
(1, 6, 'Basic', '', 'Assets/uploads/services/srv_69f8673b37a6b_download (16).jpg', '200.94', 50, 30, 0, 'Basic', 1, 1, 1, 'Basic', 1, '2026-04-27 10:00:20', 0),
(2, 6, 'Premium Photobooth', '', NULL, '500.00', 34, 40, 1, '', 0, 1, 1, '', 0, '2026-04-30 05:48:39', 0),
(3, 6, 'Premium Photobooth', '', 'Assets/uploads/services/srv_69f866a71d6ee_download (15).jpg', '500.00', 34, 40, 0, '', 0, 1, 0, '', 1, '2026-04-30 05:54:10', 0),
(4, 6, 'Premium Photobooth', 'Char lang', 'Assets/uploads/services/srv_69f866c4429c8_download (17).jpg', '10000.00', 56, 120, 0, '', 0, 0, 0, '', 1, '2026-05-01 09:17:10', 0),
(5, 14, 'Platinum', 'A premium wedding style photography package with offers extended coverage and luxury backdrop.', 'Assets/uploads/services/srv_69f85ec29af50_download (17).jpg', '10000.00', 50, 600, 1, 'Standard', 1, 1, 1, 'Premium', 1, '2026-05-04 08:54:26', 0),
(6, 14, 'Silver', 'Includes better coverage, improved background design, and additional prints.', 'Assets/uploads/services/srv_69f85f11630ca_download (15).jpg', '2500.00', 29, 300, 1, 'Standard', 0, 1, 1, 'Premium', 1, '2026-05-04 08:55:45', 0),
(7, 14, 'Basic', 'An affordable package offering basic coverage and a limited set of edited photos.', 'Assets/uploads/services/srv_69f85f6403795_download (16).jpg', '300.00', 8, 60, 0, 'Basic', 0, 1, 0, 'Basic', 1, '2026-05-04 08:57:07', 0),
(8, 6, 'Basic', '', NULL, '300.00', 50, 60, 1, 'Basic', 0, 1, 0, 'Basic', 1, '2026-05-05 05:55:04', 1);

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `session_id` int(11) NOT NULL,
  `event_id` int(11) NOT NULL,
  `session_code` varchar(20) NOT NULL,
  `customer_name` varchar(100) DEFAULT NULL,
  `customer_email` varchar(100) DEFAULT NULL,
  `customer_phone` varchar(20) DEFAULT NULL,
  `amount_paid` decimal(10,2) DEFAULT 0.00,
  `payment_status` enum('pending','paid','refunded') DEFAULT 'pending',
  `session_time` timestamp NOT NULL DEFAULT current_timestamp(),
  `deleted_at` timestamp NULL DEFAULT NULL,
  `is_wiped` tinyint(1) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sessions`
--

INSERT INTO `sessions` (`session_id`, `event_id`, `session_code`, `customer_name`, `customer_email`, `customer_phone`, `amount_paid`, `payment_status`, `session_time`, `deleted_at`, `is_wiped`) VALUES
(3, 3, 'LEXNV', 'Maloi', 'sumontaokerljan@gmail.com', NULL, '0.00', 'pending', '2026-04-27 03:08:53', '2026-04-30 06:01:24', 1),
(4, 3, 'VNNAY', 'Me', '', NULL, '0.00', 'pending', '2026-04-28 02:24:24', NULL, 0),
(5, 4, 'ELX6P', 'Ales', 'sumontaojernel@gmail.com', NULL, '0.00', 'pending', '2026-04-30 05:18:16', NULL, 0),
(6, 3, 'U4KYX', 'Glaiza', '', NULL, '0.00', 'pending', '2026-05-03 12:24:59', '2026-05-05 06:00:09', 0),
(7, 6, '7RGND', 'Students', '2401102637@gmail.com', NULL, '0.00', 'pending', '2026-05-04 08:51:43', NULL, 0),
(9, 3, '3G8ZF', 'Regine Guillermo', '', NULL, '0.00', 'pending', '2026-05-05 05:16:12', NULL, 0);

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `business_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `email` varchar(100) NOT NULL,
  `first_name` varchar(50) DEFAULT NULL,
  `last_name` varchar(50) DEFAULT NULL,
  `password_hash` varchar(255) NOT NULL,
  `role` enum('superadmin','owner','admin','staff') DEFAULT 'admin',
  `is_active` tinyint(1) DEFAULT 1,
  `last_login` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `is_verified` tinyint(1) DEFAULT 0,
  `verification_token` varchar(100) DEFAULT NULL,
  `reset_code` varchar(10) DEFAULT NULL,
  `reset_expires` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `business_id`, `username`, `email`, `first_name`, `last_name`, `password_hash`, `role`, `is_active`, `last_login`, `created_at`, `is_verified`, `verification_token`, `reset_code`, `reset_expires`) VALUES
(6, 6, 'TidBits', 'christinegironlastua@gmail.com', 'Kerl', 'Jan', '$2y$10$gGWG3MWnlJVW7pYpFfsx0e4VKlJZ71zjdF24qfcTU78XLV9ni1UTu', 'owner', 1, '2026-05-06 12:32:20', '2026-04-26 09:08:40', 0, NULL, NULL, NULL),
(9, 9, 'MaryJoy', 'sumontaojernel@gmail.com', 'Jernel', 'Sumontao', '$2y$10$PKHCj355HPrRpmS9lBMPQO/yOlmLZbC6EXaN8hJwRA5E38eXCVRim', 'owner', 1, '2026-04-30 05:15:52', '2026-04-30 05:07:13', 0, NULL, '069968', '2026-04-30 08:21:35'),
(11, 11, 'superadmin', 'admin@clickora.com', 'Kerl', 'Jan', '$2y$10$4WG1DZlnykjcOSRnT/edk.dvgbnLPr7Ly5ElzVGNQbylogD9UsiC6', 'superadmin', 1, '2026-05-06 07:20:39', '2026-04-30 06:29:05', 1, NULL, NULL, NULL),
(13, 13, 'admin_k', 'kathy@gmail.com', 'Kath', 'Leen', '$2y$10$38tGtE5dANCeYFZagCUPEOmr4NTZnV.DohbQLfkHSI2l.P4r1D8Pa', 'owner', 1, '2026-05-04 04:42:15', '2026-05-04 04:41:14', 0, NULL, NULL, NULL),
(14, 14, 'Shoden', 'mantoschrisallyn@gmail.com', 'Shoden', 'We', '$2y$10$vvPFvY7AogUOc6jF2Wk8mOSq3qRvZxHw.tr0flX1l6ttoJf2jV4Qa', 'owner', 1, '2026-05-05 05:13:23', '2026-05-04 08:43:47', 0, NULL, NULL, NULL),
(15, 15, 'Lumina', '2401102637@student.buksu.edu.ph', 'Lumina', 'Len', '$2y$10$2FBETDVIEaCiXZRyAl/BUe40D4qEjVUt1lqAGSVR1BOAZ4Wk/vQdC', 'owner', 1, NULL, '2026-05-04 08:46:33', 0, NULL, NULL, NULL),
(16, 16, 'pixelhaven@gmail.com', 'pixelhaven@gmail.com', 'Pixel', 'Haven', '$2y$10$7vxccP/VHH7aFIgd4z7b6.UAN.dbkx8Bsz3b26awXXtkjVN9yZN7m', 'owner', 1, NULL, '2026-05-04 08:48:00', 0, NULL, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `website_visits`
--

CREATE TABLE `website_visits` (
  `visit_id` int(11) NOT NULL,
  `visited_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `visitor_category` varchar(50) NOT NULL DEFAULT 'Guest',
  `page_url` varchar(255) NOT NULL,
  `user_reference` varchar(100) DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `website_visits`
--

INSERT INTO `website_visits` (`visit_id`, `visited_at`, `visitor_category`, `page_url`, `user_reference`, `ip_address`) VALUES
(1, '2026-05-03 14:18:32', 'Superadmin', '/divclickora/logout.php', 'user:11', NULL),
(2, '2026-05-03 14:18:32', 'Guest', '/divclickora/index.php', NULL, NULL),
(3, '2026-05-03 14:29:00', 'Guest', '/divclickora/index.php', NULL, NULL),
(4, '2026-05-03 14:29:05', 'Guest', '/divclickora/login.php', NULL, NULL),
(5, '2026-05-03 14:29:07', 'Guest', '/divclickora/login.php', NULL, NULL),
(6, '2026-05-03 14:29:39', 'Superadmin', '/divclickora/logout.php', 'user:11', NULL),
(7, '2026-05-03 14:29:39', 'Guest', '/divclickora/index.php', NULL, NULL),
(8, '2026-05-03 14:29:43', 'Guest', '/divclickora/studio.php?id=6', NULL, NULL),
(9, '2026-05-03 14:29:47', 'Guest', '/divclickora/customer-login.php?redirect=studio.php%3Fid%3D6', NULL, NULL),
(10, '2026-05-03 14:29:49', 'Guest', '/divclickora/customer-login.php', NULL, NULL),
(11, '2026-05-03 14:33:42', 'Guest', '/divclickora/customer-login.php', NULL, NULL),
(12, '2026-05-03 14:33:50', 'Guest', '/divclickora/customer-forgot-password.php', NULL, NULL),
(13, '2026-05-03 14:33:55', 'Guest', '/divclickora/customer-forgot-password.php', NULL, NULL),
(14, '2026-05-03 14:34:00', 'Guest', '/divclickora/customer-verify-reset.php', NULL, NULL),
(15, '2026-05-03 14:35:27', 'Guest', '/divclickora/', NULL, NULL),
(16, '2026-05-03 14:35:34', 'Guest', '/divclickora/customer-login.php', NULL, NULL),
(17, '2026-05-03 14:47:21', 'Guest', '/divclickora/customer-verify-reset.php', NULL, NULL),
(18, '2026-05-03 14:47:27', 'Guest', '/divclickora/', NULL, NULL),
(19, '2026-05-03 15:56:29', 'Guest', '/', NULL, NULL),
(20, '2026-05-03 15:57:19', 'Guest', '/login.php', NULL, NULL),
(21, '2026-05-03 15:57:51', 'Guest', '/login.php', NULL, NULL),
(22, '2026-05-03 15:58:12', 'Owner', '/logout.php', 'user:6', NULL),
(23, '2026-05-03 15:58:14', 'Guest', '/index.php', NULL, NULL),
(24, '2026-05-03 15:59:51', 'Guest', '/index.php?fbclid=IwZXh0bgNhZW0CMTEAc3J0YwZhcHBfaWQMMjU2MjgxMDQwNTU4AAEeowEjpjlXnHYIL54kiU0KYMIGbKjiNuiDOFNsB471lSWHtKvL7tAE93Pimhg_aem_4kZh1Z2pE-QLoIcEvJS8vA&i=1', NULL, NULL),
(25, '2026-05-03 15:59:52', 'Guest', '/index.php', NULL, NULL),
(26, '2026-05-03 15:59:52', 'Guest', '/index.php', NULL, NULL),
(27, '2026-05-03 15:59:52', 'Guest', '/index.php', NULL, NULL),
(28, '2026-05-03 15:59:53', 'Guest', '/index.php', NULL, NULL),
(29, '2026-05-03 16:00:26', 'Guest', '/index.php?fbclid=IwZXh0bgNhZW0CMTEAc3J0YwZhcHBfaWQMMjU2MjgxMDQwNTU4AAEeowEjpjlXnHYIL54kiU0KYMIGbKjiNuiDOFNsB471lSWHtKvL7tAE93Pimhg_aem_4kZh1Z2pE-QLoIcEvJS8vA&i=1', NULL, NULL),
(30, '2026-05-03 16:00:27', 'Guest', '/index.php?fbclid=IwY2xjawRkUFJleHRuA2FlbQIxMQBzcnRjBmFwcF9pZAwzNTA2ODU1MzE3MjgAAR4ihaPubozzXqRibm1Xmv-pST7dvBcu4Ib5QZEm9Px8OrM6wIJjGaVvkUgOwA_aem_ZJObI1WrqpQKZkUtrJT2Gg&i=1', NULL, NULL),
(31, '2026-05-03 16:01:01', 'Guest', '/index.php?fbclid=IwY2xjawRkUIpleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ&i=1', NULL, NULL),
(32, '2026-05-03 16:01:21', 'Guest', '/login.php', NULL, NULL),
(33, '2026-05-03 16:01:44', 'Guest', '/login.php', NULL, NULL),
(34, '2026-05-03 16:02:08', 'Guest', '/studio.php?id=10', NULL, NULL),
(35, '2026-05-03 16:05:32', 'Guest', '/index.php?fbclid=IwY2xjawRkUFJleHRuA2FlbQIxMQBzcnRjBmFwcF9pZAwzNTA2ODU1MzE3MjgAAR4ihaPubozzXqRibm1Xmv-pST7dvBcu4Ib5QZEm9Px8OrM6wIJjGaVvkUgOwA_aem_ZJObI1WrqpQKZkUtrJT2Gg&i=1', NULL, NULL),
(36, '2026-05-03 16:05:36', 'Guest', '/studio.php?id=9', NULL, NULL),
(37, '2026-05-03 16:06:03', 'Guest', '/index.php?fbclid=IwY2xjawRkUFJleHRuA2FlbQIxMQBzcnRjBmFwcF9pZAwzNTA2ODU1MzE3MjgAAR4ihaPubozzXqRibm1Xmv-pST7dvBcu4Ib5QZEm9Px8OrM6wIJjGaVvkUgOwA_aem_ZJObI1WrqpQKZkUtrJT2Gg&i=1', NULL, NULL),
(38, '2026-05-03 20:02:31', 'Guest', '/index.php?i=1', NULL, NULL),
(39, '2026-05-03 23:23:14', 'Owner', '/index.php?fbclid=IwY2xjawRkuDFleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ&i=1', 'user:6', NULL),
(40, '2026-05-03 23:23:43', 'Guest', '/login.php', NULL, NULL),
(41, '2026-05-03 23:25:01', 'Owner', '/index.php?fbclid=IwY2xjawRkuJ1leHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', 'user:6', NULL),
(42, '2026-05-03 23:25:10', 'Owner', '/logout.php', 'user:6', NULL),
(43, '2026-05-03 23:25:10', 'Guest', '/index.php', NULL, NULL),
(44, '2026-05-03 23:25:14', 'Guest', '/customer-login.php', NULL, NULL),
(45, '2026-05-03 23:25:17', 'Guest', '/customer-forgot-password.php', NULL, NULL),
(46, '2026-05-03 23:25:21', 'Guest', '/customer-login.php', NULL, NULL),
(47, '2026-05-03 23:25:23', 'Guest', '/index.php', NULL, NULL),
(48, '2026-05-03 23:27:02', 'Guest', '/index.php', NULL, NULL),
(49, '2026-05-03 23:27:09', 'Guest', '/index.php?fbclid=IwY2xjawRkuJ1leHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', NULL, NULL),
(50, '2026-05-04 00:30:20', 'Guest', '/?i=1', NULL, NULL),
(51, '2026-05-04 00:30:28', 'Guest', '/studio.php?id=6', NULL, NULL),
(52, '2026-05-04 00:30:39', 'Guest', '/index.php', NULL, NULL),
(53, '2026-05-04 00:30:50', 'Guest', '/customer-login.php', NULL, NULL),
(54, '2026-05-04 00:30:57', 'Guest', '/index.php', NULL, NULL),
(55, '2026-05-04 00:31:01', 'Guest', '/login.php', NULL, NULL),
(56, '2026-05-04 00:31:29', 'Guest', '/login.php', NULL, NULL),
(57, '2026-05-04 00:32:46', 'Superadmin', '/logout.php', 'user:11', NULL),
(58, '2026-05-04 00:32:47', 'Guest', '/index.php', NULL, NULL),
(59, '2026-05-04 00:32:50', 'Guest', '/login.php', NULL, NULL),
(60, '2026-05-04 00:33:08', 'Guest', '/login.php', NULL, NULL),
(61, '2026-05-04 00:33:47', 'Guest', '/studio.php?code=U4KYX', NULL, NULL),
(62, '2026-05-04 00:33:59', 'Guest', '/index.php', NULL, NULL),
(63, '2026-05-04 00:41:07', 'Guest', '/index.php?fbclid=IwY2xjawRkym1leHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ&i=1', NULL, NULL),
(64, '2026-05-04 00:42:15', 'Guest', '/customer-login.php', NULL, NULL),
(65, '2026-05-04 00:42:38', 'Guest', '/customer-forgot-password.php', NULL, NULL),
(66, '2026-05-04 00:42:50', 'Guest', '/customer-login.php', NULL, NULL),
(67, '2026-05-04 00:43:02', 'Guest', '/customer-forgot-password.php', NULL, NULL),
(68, '2026-05-04 00:43:08', 'Guest', '/customer-forgot-password.php', NULL, NULL),
(69, '2026-05-04 00:43:11', 'Guest', '/customer-verify-reset.php', NULL, NULL),
(70, '2026-05-04 00:43:11', 'Guest', '/customer-forgot-password.php', NULL, NULL),
(71, '2026-05-04 00:43:29', 'Guest', '/customer-login.php', NULL, NULL),
(72, '2026-05-04 00:43:58', 'Owner', '/logout.php', 'user:6', NULL),
(73, '2026-05-04 00:43:59', 'Guest', '/index.php', NULL, NULL),
(74, '2026-05-04 00:43:59', 'Guest', '/logout.php', NULL, NULL),
(75, '2026-05-04 00:43:59', 'Guest', '/index.php', NULL, NULL),
(76, '2026-05-04 00:44:01', 'Guest', '/customer-login.php', NULL, NULL),
(77, '2026-05-04 00:44:20', 'Guest', '/index.php?i=1', NULL, NULL),
(78, '2026-05-04 00:44:25', 'Guest', '/customer-login.php', NULL, NULL),
(79, '2026-05-04 00:44:33', 'Guest', '/index.php', NULL, NULL),
(80, '2026-05-04 00:44:57', 'Guest', '/customer-login.php', NULL, NULL),
(81, '2026-05-04 00:45:09', 'Guest', '/customer-login.php', NULL, NULL),
(82, '2026-05-04 00:45:10', 'Customer', '/customer-dashboard.php', 'customer:3', NULL),
(83, '2026-05-04 00:45:19', 'Customer', '/index.php', 'customer:3', NULL),
(84, '2026-05-04 00:45:28', 'Customer', '/studio.php?id=6', 'customer:3', NULL),
(85, '2026-05-04 00:45:57', 'Guest', '/studio.php?id=12', NULL, NULL),
(86, '2026-05-04 00:46:14', 'Customer', '/studio.php?id=6', 'customer:3', NULL),
(87, '2026-05-04 00:46:16', 'Customer', '/studio.php?id=6', 'customer:3', NULL),
(88, '2026-05-04 00:46:18', 'Customer', '/studio.php?id=6', 'customer:3', NULL),
(89, '2026-05-04 00:46:47', 'Customer', '/studio.php?id=6', 'customer:3', NULL),
(90, '2026-05-04 00:47:04', 'Customer', '/studio.php?id=6', 'customer:3', NULL),
(91, '2026-05-04 00:47:06', 'Guest', '/index.php', NULL, NULL),
(92, '2026-05-04 00:47:24', 'Customer', '/studio.php?id=6', 'customer:3', NULL),
(93, '2026-05-04 00:47:50', 'Customer', '/studio.php?id=6', 'customer:3', NULL),
(94, '2026-05-04 00:48:01', 'Guest', '/studio.php?id=12', NULL, NULL),
(95, '2026-05-04 00:48:42', 'Guest', '/index.php', NULL, NULL),
(96, '2026-05-04 00:49:18', 'Guest', '/customer-login.php', NULL, NULL),
(97, '2026-05-04 00:50:17', 'Guest', '/customer-login.php', NULL, NULL),
(98, '2026-05-04 00:50:46', 'Guest', '/customer-login.php', NULL, NULL),
(99, '2026-05-04 00:50:46', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(100, '2026-05-04 00:51:02', 'Customer', '/index.php', 'customer:4', NULL),
(101, '2026-05-04 00:51:03', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(102, '2026-05-04 00:51:06', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(103, '2026-05-04 00:51:11', 'Guest', '/index.php?fbclid=IwY2xjawRkzM5leHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ&i=1', NULL, NULL),
(104, '2026-05-04 00:51:27', 'Customer', '/index.php', 'customer:4', NULL),
(105, '2026-05-04 00:51:33', 'Customer', '/studio.php?id=12', 'customer:4', NULL),
(106, '2026-05-04 00:51:52', 'Guest', '/login.php', NULL, NULL),
(107, '2026-05-04 00:51:57', 'Guest', '/index.php', NULL, NULL),
(108, '2026-05-04 00:51:59', 'Guest', '/signup.php', NULL, NULL),
(109, '2026-05-04 00:52:03', 'Guest', '/studio.php?id=6', NULL, NULL),
(110, '2026-05-04 00:52:12', 'Customer', '/studio.php?id=6', 'customer:3', NULL),
(111, '2026-05-04 00:52:17', 'Guest', '/login.php', NULL, NULL),
(112, '2026-05-04 00:52:37', 'Customer', '/studio.php?id=6', 'customer:3', NULL),
(113, '2026-05-04 00:53:15', 'Customer', '/studio.php?id=6', 'customer:3', NULL),
(114, '2026-05-04 00:53:23', 'Customer', '/index.php', 'customer:4', NULL),
(115, '2026-05-04 00:53:25', 'Guest', '/index.php', NULL, NULL),
(116, '2026-05-04 00:53:28', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(117, '2026-05-04 00:53:29', 'Guest', '/login.php', NULL, NULL),
(118, '2026-05-04 00:53:32', 'Guest', '/login.php', NULL, NULL),
(119, '2026-05-04 00:53:34', 'Customer', '/index.php', 'customer:4', NULL),
(120, '2026-05-04 00:53:40', 'Customer', '/studio.php?id=12', 'customer:4', NULL),
(121, '2026-05-04 00:53:42', 'Guest', '/index.php', NULL, NULL),
(122, '2026-05-04 00:53:58', 'Guest', '/login.php?i=1', NULL, NULL),
(123, '2026-05-04 00:54:00', 'Guest', '/index.php', NULL, NULL),
(124, '2026-05-04 00:54:02', 'Customer', '/index.php', 'customer:4', NULL),
(125, '2026-05-04 00:54:10', 'Guest', '/studio.php?id=12&i=1', NULL, NULL),
(126, '2026-05-04 00:54:10', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(127, '2026-05-04 00:54:18', 'Customer', '/index.php', 'customer:4', NULL),
(128, '2026-05-04 00:54:21', 'Customer', '/login.php', 'customer:4', NULL),
(129, '2026-05-04 00:54:28', 'Guest', '/index.php', NULL, NULL),
(130, '2026-05-04 00:54:32', 'Guest', '/login.php?i=1', NULL, NULL),
(131, '2026-05-04 00:54:51', 'Customer', '/login.php', 'customer:4', NULL),
(132, '2026-05-04 00:55:15', 'Customer', '/login.php', 'customer:4', NULL),
(133, '2026-05-04 00:55:18', 'Customer', '/forgot-password.php', 'customer:4', NULL),
(134, '2026-05-04 00:55:28', 'Guest', '/index.php?fbclid=IwY2xjawRkzc5leHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ&i=1', NULL, NULL),
(135, '2026-05-04 00:55:45', 'Guest', '/studio.php?id=12', NULL, NULL),
(136, '2026-05-04 00:55:56', 'Guest', '/index.php?fbclid=IwY2xjawRkzc5leHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ&i=1', NULL, NULL),
(137, '2026-05-04 00:56:16', 'Customer', '/index.php?fbclid=IwY2xjawRkzf9leHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', 'customer:4', NULL),
(138, '2026-05-04 00:56:32', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(139, '2026-05-04 00:56:38', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(140, '2026-05-04 00:56:42', 'Guest', '/customer-login.php', NULL, NULL),
(141, '2026-05-04 00:56:49', 'Guest', '/index.php?fbclid=IwY2xjawRkzc5leHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ&i=1', NULL, NULL),
(142, '2026-05-04 00:56:51', 'Guest', '/login.php', NULL, NULL),
(143, '2026-05-04 00:56:56', 'Guest', '/signup.php', NULL, NULL),
(144, '2026-05-04 00:56:56', 'Owner', '/logout.php', 'user:6', NULL),
(145, '2026-05-04 00:56:56', 'Guest', '/index.php', NULL, NULL),
(146, '2026-05-04 00:57:05', 'Guest', '/login.php', NULL, NULL),
(147, '2026-05-04 00:57:07', 'Guest', '/index.php?fbclid=IwY2xjawRkzc5leHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ&i=1', NULL, NULL),
(148, '2026-05-04 00:57:09', 'Guest', '/customer-login.php', NULL, NULL),
(149, '2026-05-04 00:57:31', 'Customer', '/studio.php?id=6', 'customer:3', NULL),
(150, '2026-05-04 00:57:36', 'Guest', '/customer-login.php', NULL, NULL),
(151, '2026-05-04 00:57:40', 'Customer', '/index.php', 'customer:3', NULL),
(152, '2026-05-04 00:57:43', 'Customer', '/customer-dashboard.php', 'customer:3', NULL),
(153, '2026-05-04 00:57:47', 'Customer', '/customer-logout.php', 'customer:3', NULL),
(154, '2026-05-04 00:57:49', 'Guest', '/index.php', NULL, NULL),
(155, '2026-05-04 00:57:51', 'Guest', '/customer-login.php', NULL, NULL),
(156, '2026-05-04 00:57:55', 'Guest', '/customer-forgot-password.php', NULL, NULL),
(157, '2026-05-04 00:57:58', 'Guest', '/customer-login.php', NULL, NULL),
(158, '2026-05-04 00:57:58', 'Guest', '/customer-login.php', NULL, NULL),
(159, '2026-05-04 00:58:08', 'Guest', '/customer-login.php', NULL, NULL),
(160, '2026-05-04 00:58:09', 'Customer', '/customer-dashboard.php', 'customer:5', NULL),
(161, '2026-05-04 00:58:18', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(162, '2026-05-04 00:58:21', 'Customer', '/index.php', 'customer:5', NULL),
(163, '2026-05-04 00:58:40', 'Customer', '/customer-dashboard.php', 'customer:5', NULL),
(164, '2026-05-04 00:58:51', 'Customer', '/index.php', 'customer:5', NULL),
(165, '2026-05-04 00:58:52', 'Guest', '/customer-login.php', NULL, NULL),
(166, '2026-05-04 00:59:00', 'Customer', '/customer-dashboard.php', 'customer:5', NULL),
(167, '2026-05-04 00:59:02', 'Customer', '/customer-login.php', 'customer:5', NULL),
(168, '2026-05-04 00:59:33', 'Guest', '/index.php?fbclid=IwY2xjawRkzsNleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ&i=1', NULL, NULL),
(169, '2026-05-04 00:59:42', 'Customer', '/index.php', 'customer:4', NULL),
(170, '2026-05-04 00:59:44', 'Customer', '/index.php?fbclid=IwY2xjawRkztBleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', 'customer:5', NULL),
(171, '2026-05-04 00:59:56', 'Guest', '/index.php', NULL, NULL),
(172, '2026-05-04 01:00:00', 'Guest', '/customer-login.php', NULL, NULL),
(173, '2026-05-04 01:00:05', 'Customer', '/studio.php?id=10', 'customer:4', NULL),
(174, '2026-05-04 01:00:14', 'Customer', '/index.php', 'customer:4', NULL),
(175, '2026-05-04 01:00:17', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(176, '2026-05-04 01:00:20', 'Customer', '/index.php', 'customer:4', NULL),
(177, '2026-05-04 01:00:31', 'Customer', '/studio.php?id=12', 'customer:4', NULL),
(178, '2026-05-04 01:01:00', 'Guest', '/customer-login.php', NULL, NULL),
(179, '2026-05-04 01:01:07', 'Guest', '/customer-login.php', NULL, NULL),
(180, '2026-05-04 01:01:08', 'Customer', '/customer-login.php', 'customer:3', NULL),
(181, '2026-05-04 01:01:08', 'Customer', '/customer-dashboard.php', 'customer:3', NULL),
(182, '2026-05-04 01:01:12', 'Customer', '/index.php', 'customer:3', NULL),
(183, '2026-05-04 01:01:16', 'Customer', '/index.php', 'customer:4', NULL),
(184, '2026-05-04 01:01:24', 'Customer', '/index.php?fbclid=IwY2xjawRkzzRleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', 'customer:5', NULL),
(185, '2026-05-04 01:01:31', 'Customer', '/customer-dashboard.php', 'customer:5', NULL),
(186, '2026-05-04 01:01:38', 'Customer', '/index.php?fbclid=IwY2xjawRkz0JleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', 'customer:5', NULL),
(187, '2026-05-04 01:02:19', 'Customer', '/studio.php?id=12', 'customer:4', NULL),
(188, '2026-05-04 01:02:23', 'Customer', '/index.php?fbclid=IwY2xjawRkz29leHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', 'customer:5', NULL),
(189, '2026-05-04 01:02:25', 'Customer', '/customer-dashboard.php', 'customer:5', NULL),
(190, '2026-05-04 01:03:56', 'Customer', '/index.php', 'customer:4', NULL),
(191, '2026-05-04 01:03:59', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(192, '2026-05-04 01:04:03', 'Customer', '/index.php', 'customer:4', NULL),
(193, '2026-05-04 01:04:11', 'Customer', '/studio.php?id=12', 'customer:4', NULL),
(194, '2026-05-04 01:04:23', 'Customer', '/index.php?fbclid=IwY2xjawRkz-dleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', 'customer:5', NULL),
(195, '2026-05-04 01:04:28', 'Customer', '/customer-dashboard.php', 'customer:5', NULL),
(196, '2026-05-04 01:04:31', 'Customer', '/index.php', 'customer:5', NULL),
(197, '2026-05-04 01:04:40', 'Customer', '/studio.php?id=6', 'customer:5', NULL),
(198, '2026-05-04 01:05:27', 'Customer', '/index.php', 'customer:4', NULL),
(199, '2026-05-04 01:05:59', 'Customer', '/studio.php?id=12', 'customer:4', NULL),
(200, '2026-05-04 01:06:39', 'Guest', '/index.php?fbclid=IwY2xjawRk0G1leHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ&i=1', NULL, NULL),
(201, '2026-05-04 01:06:48', 'Guest', '/login.php', NULL, NULL),
(202, '2026-05-04 01:06:54', 'Guest', '/index.php?fbclid=IwY2xjawRk0G1leHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ&i=1', NULL, NULL),
(203, '2026-05-04 01:06:58', 'Guest', '/customer-login.php', NULL, NULL),
(204, '2026-05-04 01:07:24', 'Guest', '/index.php?fbclid=IwY2xjawRk0JxleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', NULL, NULL),
(205, '2026-05-04 01:07:25', 'Guest', '/customer-login.php', NULL, NULL),
(206, '2026-05-04 01:07:31', 'Guest', '/index.php?fbclid=IwY2xjawRk0JxleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', NULL, NULL),
(207, '2026-05-04 01:07:36', 'Guest', '/studio.php?id=6', NULL, NULL),
(208, '2026-05-04 01:07:56', 'Guest', '/index.php?fbclid=IwY2xjawRk0JxleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', NULL, NULL),
(209, '2026-05-04 01:07:57', 'Customer', '/index.php', 'customer:4', NULL),
(210, '2026-05-04 01:08:00', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(211, '2026-05-04 01:08:12', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(212, '2026-05-04 01:08:17', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(213, '2026-05-04 01:08:21', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(214, '2026-05-04 01:08:23', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(215, '2026-05-04 01:09:13', 'Customer', '/index.php', 'customer:4', NULL),
(216, '2026-05-04 01:09:14', 'Guest', '/customer-login.php', NULL, NULL),
(217, '2026-05-04 01:09:26', 'Customer', '/studio.php?id=12', 'customer:4', NULL),
(218, '2026-05-04 01:09:27', 'Guest', '/customer-login.php', NULL, NULL),
(219, '2026-05-04 01:09:28', 'Customer', '/customer-dashboard.php', 'customer:6', NULL),
(220, '2026-05-04 01:09:39', 'Customer', '/index.php', 'customer:4', NULL),
(221, '2026-05-04 01:09:44', 'Customer', '/studio.php?id=10', 'customer:4', NULL),
(222, '2026-05-04 01:09:52', 'Customer', '/index.php', 'customer:6', NULL),
(223, '2026-05-04 01:09:53', 'Customer', '/index.php', 'customer:4', NULL),
(224, '2026-05-04 01:09:58', 'Customer', '/studio.php?id=9', 'customer:4', NULL),
(225, '2026-05-04 01:10:01', 'Customer', '/studio.php?id=10', 'customer:6', NULL),
(226, '2026-05-04 01:10:02', 'Customer', '/index.php', 'customer:4', NULL),
(227, '2026-05-04 01:10:06', 'Customer', '/studio.php?id=6', 'customer:4', NULL),
(228, '2026-05-04 01:10:10', 'Customer', '/index.php', 'customer:6', NULL),
(229, '2026-05-04 01:10:13', 'Customer', '/studio.php?id=12', 'customer:6', NULL),
(230, '2026-05-04 01:10:20', 'Customer', '/index.php', 'customer:6', NULL),
(231, '2026-05-04 01:12:01', 'Customer', '/studio.php?id=6', 'customer:6', NULL),
(232, '2026-05-04 01:12:09', 'Customer', '/index.php', 'customer:6', NULL),
(233, '2026-05-04 01:12:23', 'Customer', '/studio.php?id=6', 'customer:4', NULL),
(234, '2026-05-04 01:12:47', 'Customer', '/index.php', 'customer:4', NULL),
(235, '2026-05-04 01:12:50', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(236, '2026-05-04 01:13:08', 'Customer', '/index.php', 'customer:4', NULL),
(237, '2026-05-04 01:13:10', 'Customer', '/index.php?fbclid=IwY2xjawRk0fRleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', 'customer:6', NULL),
(238, '2026-05-04 01:13:15', 'Customer', '/studio.php?id=9', 'customer:4', NULL),
(239, '2026-05-04 01:13:16', 'Customer', '/login.php', 'customer:6', NULL),
(240, '2026-05-04 01:13:21', 'Customer', '/index.php', 'customer:4', NULL),
(241, '2026-05-04 01:13:29', 'Customer', '/studio.php?id=6', 'customer:4', NULL),
(242, '2026-05-04 01:13:35', 'Customer', '/login.php', 'customer:6', NULL),
(243, '2026-05-04 01:13:45', 'Customer', '/login.php', 'customer:6', NULL),
(244, '2026-05-04 01:13:59', 'Customer', '/login.php', 'customer:6', NULL),
(245, '2026-05-04 01:14:01', 'Customer', '/index.php?fbclid=IwY2xjawRk0fRleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', 'customer:6', NULL),
(246, '2026-05-04 01:14:08', 'Customer', '/index.php?fbclid=IwY2xjawRk0jBleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', 'customer:6', NULL),
(247, '2026-05-04 01:14:14', 'Customer', '/customer-dashboard.php', 'customer:6', NULL),
(248, '2026-05-04 01:14:20', 'Customer', '/index.php', 'customer:6', NULL),
(249, '2026-05-04 01:14:24', 'Customer', '/studio.php?id=6', 'customer:6', NULL),
(250, '2026-05-04 01:15:37', 'Customer', '/index.php', 'customer:4', NULL),
(251, '2026-05-04 01:15:43', 'Customer', '/customer-dashboard.php', 'customer:4', NULL),
(252, '2026-05-04 01:16:21', 'Guest', '/customer-login.php', NULL, NULL),
(253, '2026-05-04 01:16:29', 'Guest', '/index.php', NULL, NULL),
(254, '2026-05-04 01:16:40', 'Guest', '/login.php', NULL, NULL),
(255, '2026-05-04 01:16:42', 'Guest', '/login.php', NULL, NULL),
(256, '2026-05-04 01:17:12', 'Owner', '/logout.php', 'user:6', NULL),
(257, '2026-05-04 01:17:13', 'Guest', '/index.php', NULL, NULL),
(258, '2026-05-04 01:17:16', 'Guest', '/login.php', NULL, NULL),
(259, '2026-05-04 01:17:25', 'Guest', '/login.php', NULL, NULL),
(260, '2026-05-04 01:31:13', 'Customer', '/studio.php?id=9', 'customer:3', NULL),
(261, '2026-05-04 01:31:22', 'Customer', '/index.php', 'customer:3', NULL),
(262, '2026-05-04 01:31:25', 'Customer', '/studio.php?id=10', 'customer:3', NULL),
(263, '2026-05-04 01:31:32', 'Customer', '/index.php', 'customer:3', NULL),
(264, '2026-05-04 01:31:41', 'Customer', '/login.php', 'customer:3', NULL),
(265, '2026-05-04 01:31:54', 'Superadmin', '/index.php', 'user:11', NULL),
(266, '2026-05-04 01:32:05', 'Superadmin', '/logout.php', 'user:11', NULL),
(267, '2026-05-04 01:32:06', 'Guest', '/index.php', NULL, NULL),
(268, '2026-05-04 01:32:08', 'Guest', '/login.php', NULL, NULL),
(269, '2026-05-04 01:32:10', 'Guest', '/login.php', NULL, NULL),
(270, '2026-05-04 01:33:51', 'Customer', '/login.php', 'customer:3', NULL),
(271, '2026-05-04 01:33:57', 'Customer', '/signup.php', 'customer:3', NULL),
(272, '2026-05-04 02:37:08', 'Superadmin', '/index.php?fbclid=IwY2xjawRk5aJleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', 'user:11', NULL),
(273, '2026-05-04 02:37:59', 'Superadmin', '/logout.php', 'user:11', NULL),
(274, '2026-05-04 02:37:59', 'Guest', '/index.php', NULL, NULL),
(275, '2026-05-04 02:38:03', 'Guest', '/login.php', NULL, NULL),
(276, '2026-05-04 02:38:06', 'Guest', '/login.php', NULL, NULL),
(277, '2026-05-04 02:57:03', 'Guest', '/studio.php?code=U4KYX', NULL, '175.176.82.78'),
(278, '2026-05-04 02:59:38', 'Customer', '/index.php?fbclid=IwY2xjawRk6uhleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ', 'customer:4', '103.178.27.3'),
(279, '2026-05-04 03:00:26', 'Superadmin', '/logout.php', 'user:11', '143.44.193.232'),
(280, '2026-05-04 03:00:26', 'Guest', '/index.php', NULL, '143.44.193.232'),
(281, '2026-05-04 03:02:32', 'Guest', '/login.php', NULL, '143.44.193.232'),
(282, '2026-05-04 03:02:34', 'Guest', '/login.php', NULL, '143.44.193.232'),
(283, '2026-05-04 03:03:07', 'Superadmin', '/', 'user:11', '143.44.193.232'),
(284, '2026-05-04 03:08:04', 'Superadmin', '/logout.php', 'user:11', '143.44.193.232'),
(285, '2026-05-04 03:08:05', 'Guest', '/index.php', NULL, '143.44.193.232'),
(286, '2026-05-04 03:16:16', 'Guest', '/login.php', NULL, '143.44.193.232'),
(287, '2026-05-04 03:16:19', 'Guest', '/login.php', NULL, '143.44.193.232'),
(288, '2026-05-04 03:16:38', 'Superadmin', '/logout.php', 'user:11', '143.44.193.232'),
(289, '2026-05-04 03:16:39', 'Guest', '/index.php', NULL, '143.44.193.232'),
(290, '2026-05-04 03:16:58', 'Guest', '/studio.php?id=6', NULL, '143.44.193.232'),
(291, '2026-05-04 03:17:11', 'Guest', '/index.php', NULL, '143.44.193.232'),
(292, '2026-05-04 03:17:21', 'Guest', '/login.php', NULL, '143.44.193.232'),
(293, '2026-05-04 03:17:29', 'Guest', '/login.php', NULL, '143.44.193.232'),
(294, '2026-05-04 03:26:38', 'Owner', '/login.php', 'user:6', '143.44.193.232'),
(295, '2026-05-04 03:26:43', 'Owner', '/logout.php', 'user:6', '143.44.193.232'),
(296, '2026-05-04 03:26:43', 'Guest', '/index.php', NULL, '143.44.193.232'),
(297, '2026-05-04 03:26:46', 'Guest', '/login.php', NULL, '143.44.193.232'),
(298, '2026-05-04 03:26:50', 'Guest', '/login.php', NULL, '143.44.193.232'),
(299, '2026-05-04 03:28:20', 'Guest', '/?i=1', NULL, '143.44.193.232'),
(300, '2026-05-04 03:28:55', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(301, '2026-05-04 03:30:20', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(302, '2026-05-04 03:30:51', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(303, '2026-05-04 03:30:52', 'Customer', '/customer-dashboard.php', 'customer:7', '143.44.193.232'),
(304, '2026-05-04 03:31:07', 'Customer', '/index.php', 'customer:7', '143.44.193.232'),
(305, '2026-05-04 03:31:17', 'Customer', '/studio.php?id=6', 'customer:7', '143.44.193.232'),
(306, '2026-05-04 03:32:11', 'Customer', '/studio.php?id=6', 'customer:7', '143.44.193.232'),
(307, '2026-05-04 03:32:59', 'Customer', '/studio.php?id=6', 'customer:7', '143.44.193.232'),
(308, '2026-05-04 03:33:12', 'Customer', '/index.php', 'customer:7', '143.44.193.232'),
(309, '2026-05-04 03:33:14', 'Customer', '/login.php', 'customer:7', '143.44.193.232'),
(310, '2026-05-04 03:33:53', 'Customer', '/login.php', 'customer:7', '143.44.193.232'),
(311, '2026-05-04 03:43:17', 'Guest', '/index.php?i=1', NULL, '103.62.155.133'),
(312, '2026-05-04 03:43:23', 'Guest', '/customer-login.php', NULL, '103.62.155.133'),
(313, '2026-05-04 03:43:49', 'Guest', '/index.php', NULL, '103.62.155.133'),
(314, '2026-05-04 03:43:52', 'Guest', '/customer-login.php', NULL, '103.62.155.133'),
(315, '2026-05-04 03:44:03', 'Guest', '/customer-login.php', NULL, '103.62.155.133'),
(316, '2026-05-04 03:44:24', 'Guest', '/customer-login.php', NULL, '103.62.155.133'),
(317, '2026-05-04 03:44:35', 'Guest', '/customer-login.php', NULL, '103.62.155.133'),
(318, '2026-05-04 03:44:35', 'Customer', '/customer-dashboard.php', 'customer:8', '103.62.155.133'),
(319, '2026-05-04 03:44:40', 'Customer', '/index.php', 'customer:8', '103.62.155.133'),
(320, '2026-05-04 03:44:44', 'Customer', '/studio.php?id=6', 'customer:8', '103.62.155.133'),
(321, '2026-05-04 03:45:30', 'Guest', '/?i=1', NULL, '180.194.132.99'),
(322, '2026-05-04 03:46:37', 'Guest', '/index.php?fbclid=IwY2xjawRk9etleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR5OKN8SuMqBpZmWukaT78MBCJ7JFfo-uGFFld6fkC3MtkQK25GoCadDSaMBoQ_aem_XlsZnOR70ciBfKJjZKiMmQ', NULL, '143.44.193.232'),
(323, '2026-05-04 03:50:22', 'Guest', '/index.php?i=1', NULL, '143.44.192.250'),
(324, '2026-05-04 03:50:31', 'Guest', '/customer-login.php', NULL, '143.44.192.250'),
(325, '2026-05-04 03:50:42', 'Guest', '/index.php?i=1', NULL, '143.44.192.250'),
(326, '2026-05-04 03:58:59', 'Guest', '/studio.php?code=U4KYX', NULL, '143.44.193.232'),
(327, '2026-05-04 04:35:50', 'Guest', '/index.php?i=1', NULL, '103.62.155.131'),
(328, '2026-05-04 04:35:58', 'Guest', '/login.php', NULL, '103.62.155.131'),
(329, '2026-05-04 04:36:28', 'Guest', '/login.php', NULL, '103.62.155.131'),
(330, '2026-05-04 04:36:32', 'Guest', '/signup.php', NULL, '103.62.155.131'),
(331, '2026-05-04 04:41:13', 'Guest', '/signup.php', NULL, '103.62.155.131'),
(332, '2026-05-04 04:41:20', 'Guest', '/login.php', NULL, '103.62.155.131'),
(333, '2026-05-04 04:41:30', 'Guest', '/login.php', NULL, '103.62.155.131'),
(334, '2026-05-04 04:41:42', 'Guest', '/login.php', NULL, '103.62.155.131'),
(335, '2026-05-04 04:41:51', 'Guest', '/login.php', NULL, '103.62.155.131'),
(336, '2026-05-04 04:42:15', 'Guest', '/login.php', NULL, '103.62.155.131'),
(337, '2026-05-04 04:42:16', 'Owner', '/login.php', 'user:13', '103.62.155.131'),
(338, '2026-05-04 04:51:53', 'Customer', '/index.php', 'customer:8', '103.178.27.38'),
(339, '2026-05-04 06:11:48', 'Superadmin', '/index.php?fbclid=IwY2xjawRlF_JleHRuA2FlbQIxMQBicmlkETFQVUE4eE14R0J6R2dxM1dvc3J0YwZhcHBfaWQBMAABHky2aj9JiYjx-3j4eUndq2Spn52u0lhzcYcg_FK39wyPGCIwCVcxfdvXMozv_aem_ocuB3P9M8sR7GW9kg0GGnw&i=1', 'user:11', '143.44.193.232'),
(340, '2026-05-04 06:12:10', 'Superadmin', '/logout.php', 'user:11', '143.44.193.232'),
(341, '2026-05-04 06:12:10', 'Guest', '/index.php', NULL, '143.44.193.232'),
(342, '2026-05-04 06:12:15', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(343, '2026-05-04 06:12:19', 'Guest', '/index.php', NULL, '143.44.193.232'),
(344, '2026-05-04 06:12:21', 'Guest', '/login.php', NULL, '143.44.193.232'),
(345, '2026-05-04 06:12:24', 'Guest', '/login.php', NULL, '143.44.193.232'),
(346, '2026-05-04 06:12:45', 'Superadmin', '/index.php?fbclid=IwY2xjawRlGC1leHRuA2FlbQIxMQBicmlkETFQVUE4eE14R0J6R2dxM1dvc3J0YwZhcHBfaWQBMAABHupf1PGnmCi8f-MwtSA-SXDxJZViVnkCKCuw9CA28u8kn_1RxpYX693Ty_Qa_aem_exZyA5ZwhwDo3XG-KOxV2A', 'user:11', '143.44.193.232'),
(347, '2026-05-04 06:12:51', 'Superadmin', '/logout.php', 'user:11', '143.44.193.232'),
(348, '2026-05-04 06:12:51', 'Guest', '/index.php', NULL, '143.44.193.232'),
(349, '2026-05-04 06:12:53', 'Guest', '/login.php', NULL, '143.44.193.232'),
(350, '2026-05-04 06:12:55', 'Guest', '/login.php', NULL, '143.44.193.232'),
(351, '2026-05-04 06:14:47', 'Superadmin', '/index.php', 'user:11', '143.44.193.232'),
(352, '2026-05-04 06:14:51', 'Superadmin', '/studio.php?id=13', 'user:11', '143.44.193.232'),
(353, '2026-05-04 06:15:06', 'Superadmin', '/index.php', 'user:11', '143.44.193.232'),
(354, '2026-05-04 06:15:13', 'Superadmin', '/logout.php', 'user:11', '143.44.193.232'),
(355, '2026-05-04 06:15:13', 'Guest', '/index.php', NULL, '143.44.193.232'),
(356, '2026-05-04 06:15:16', 'Guest', '/login.php', NULL, '143.44.193.232'),
(357, '2026-05-04 06:15:17', 'Guest', '/login.php', NULL, '143.44.193.232'),
(358, '2026-05-04 06:30:54', 'Superadmin', '/logout.php', 'user:11', '143.44.193.232'),
(359, '2026-05-04 06:30:54', 'Guest', '/index.php', NULL, '143.44.193.232'),
(360, '2026-05-04 06:32:07', 'Guest', '/login.php', NULL, '143.44.193.232'),
(361, '2026-05-04 06:32:11', 'Guest', '/login.php', NULL, '143.44.193.232'),
(362, '2026-05-04 06:36:41', 'Superadmin', '/logout.php', 'user:11', '143.44.193.232'),
(363, '2026-05-04 06:36:41', 'Guest', '/index.php', NULL, '143.44.193.232'),
(364, '2026-05-04 06:36:46', 'Guest', '/login.php', NULL, '143.44.193.232'),
(365, '2026-05-04 06:36:50', 'Guest', '/forgot-password.php', NULL, '143.44.193.232'),
(366, '2026-05-04 06:36:56', 'Guest', '/forgot-password.php', NULL, '143.44.193.232'),
(367, '2026-05-04 06:46:20', 'Guest', '/logout.php', NULL, '143.44.193.232'),
(368, '2026-05-04 06:46:21', 'Guest', '/index.php', NULL, '143.44.193.232'),
(369, '2026-05-04 06:46:23', 'Guest', '/login.php', NULL, '143.44.193.232'),
(370, '2026-05-04 06:46:25', 'Guest', '/forgot-password.php', NULL, '143.44.193.232'),
(371, '2026-05-04 06:49:00', 'Guest', '/', NULL, '143.44.193.232'),
(372, '2026-05-04 06:49:06', 'Guest', '/login.php', NULL, '143.44.193.232'),
(373, '2026-05-04 06:49:09', 'Guest', '/forgot-password.php', NULL, '143.44.193.232'),
(374, '2026-05-04 06:49:18', 'Guest', '/forgot-password.php', NULL, '143.44.193.232'),
(375, '2026-05-04 06:49:20', 'Guest', '/verify-reset.php', NULL, '143.44.193.232'),
(376, '2026-05-04 06:49:57', 'Guest', '/verify-reset.php', NULL, '143.44.193.232'),
(377, '2026-05-04 06:49:58', 'Guest', '/reset-password.php', NULL, '143.44.193.232'),
(378, '2026-05-04 06:51:26', 'Guest', '/', NULL, '143.44.193.232'),
(379, '2026-05-04 06:54:58', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(380, '2026-05-04 06:55:04', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(381, '2026-05-04 06:55:12', 'Guest', '/customer-forgot-password.php', NULL, '143.44.193.232'),
(382, '2026-05-04 06:55:15', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(383, '2026-05-04 06:55:25', 'Guest', '/index.php', NULL, '143.44.193.232'),
(384, '2026-05-04 06:55:31', 'Guest', '/login.php', NULL, '143.44.193.232'),
(385, '2026-05-04 06:55:34', 'Guest', '/login.php', NULL, '143.44.193.232'),
(386, '2026-05-04 06:58:19', 'Superadmin', '/logout.php', 'user:11', '143.44.193.232'),
(387, '2026-05-04 06:58:20', 'Guest', '/index.php', NULL, '143.44.193.232'),
(388, '2026-05-04 06:58:23', 'Guest', '/login.php', NULL, '143.44.193.232'),
(389, '2026-05-04 06:58:34', 'Guest', '/login.php', NULL, '143.44.193.232'),
(390, '2026-05-04 07:00:23', 'Guest', '/studio.php?code=U4KYX', NULL, '143.44.193.232'),
(391, '2026-05-04 07:01:00', 'Guest', '/', NULL, '34.105.117.25'),
(392, '2026-05-04 07:01:00', 'Guest', '/customer-login.php', NULL, '34.105.117.25'),
(393, '2026-05-04 07:01:00', 'Guest', '/login.php', NULL, '34.105.117.25'),
(394, '2026-05-04 07:01:00', 'Guest', '/login.php', NULL, '34.105.117.25'),
(395, '2026-05-04 07:01:00', 'Guest', '/studio.php?id=6', NULL, '34.105.117.25'),
(396, '2026-05-04 07:01:00', 'Guest', '/signup.php', NULL, '34.105.117.25'),
(397, '2026-05-04 07:01:00', 'Guest', '/', NULL, '34.105.117.25'),
(398, '2026-05-04 07:01:00', 'Guest', '/index.php', NULL, '34.105.117.25'),
(399, '2026-05-04 07:01:00', 'Guest', '/studio.php?id=13', NULL, '34.105.117.25'),
(400, '2026-05-04 07:01:01', 'Guest', '/', NULL, '34.105.117.25'),
(401, '2026-05-04 07:01:01', 'Guest', '/', NULL, '34.105.117.25'),
(402, '2026-05-04 07:01:01', 'Guest', '/login.php', NULL, '34.105.117.25'),
(403, '2026-05-04 07:04:48', 'Guest', '/studio.php?code=U4KYX', NULL, '143.44.193.232'),
(404, '2026-05-04 07:05:15', 'Owner', '/index.php', 'user:6', '143.44.193.232'),
(405, '2026-05-04 07:06:33', 'Guest', '/index.php?i=1', NULL, '143.44.193.232'),
(406, '2026-05-04 07:06:42', 'Guest', '/login.php', NULL, '143.44.193.232'),
(407, '2026-05-04 07:07:12', 'Guest', '/signup.php', NULL, '143.44.193.232'),
(408, '2026-05-04 07:07:21', 'Guest', '/login.php', NULL, '143.44.193.232'),
(409, '2026-05-04 07:07:23', 'Guest', '/index.php?i=1', NULL, '143.44.193.232'),
(410, '2026-05-04 07:07:25', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(411, '2026-05-04 07:07:57', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(412, '2026-05-04 07:08:15', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(413, '2026-05-04 07:08:16', 'Customer', '/customer-dashboard.php', 'customer:9', '143.44.193.232'),
(414, '2026-05-04 07:08:21', 'Customer', '/index.php', 'customer:9', '143.44.193.232'),
(415, '2026-05-04 07:08:26', 'Customer', '/studio.php?id=13', 'customer:9', '143.44.193.232'),
(416, '2026-05-04 07:08:39', 'Customer', '/index.php', 'customer:9', '143.44.193.232'),
(417, '2026-05-04 07:35:41', 'Guest', '/index.php?fbclid=IwY2xjawRlK5tleHRuA2FlbQIxMQBicmlkETFmVUluZ3h6UmM2eGR5ZHhwc3J0YwZhcHBfaWQBMAABHiHefHW8thOveLFlD5URv_UBg2NzRs_ngdIS0JDa9P5y6YJ98goN-MxvJ3Hb_aem_SXqi3_VN625AXNvZ0CI7XQ&i=1', NULL, '143.44.193.232'),
(418, '2026-05-04 07:42:15', 'Guest', '/login.php', NULL, '143.44.193.232'),
(419, '2026-05-04 07:42:20', 'Guest', '/forgot-password.php', NULL, '143.44.193.232'),
(420, '2026-05-04 07:48:21', 'Guest', '/studio.php?id=13', NULL, '143.44.193.232'),
(421, '2026-05-04 07:48:22', 'Guest', '/studio.php?id=13', NULL, '143.44.193.232'),
(422, '2026-05-04 07:48:47', 'Guest', '/', NULL, '172.253.218.54'),
(423, '2026-05-04 07:53:13', 'Owner', '/', 'user:6', '143.44.193.232'),
(424, '2026-05-04 07:58:33', 'Owner', '/', 'user:6', '143.44.193.232'),
(425, '2026-05-04 07:58:37', 'Owner', '/logout.php', 'user:6', '143.44.193.232'),
(426, '2026-05-04 07:58:38', 'Guest', '/index.php', NULL, '143.44.193.232'),
(427, '2026-05-04 07:58:41', 'Guest', '/login.php', NULL, '143.44.193.232'),
(428, '2026-05-04 07:58:43', 'Guest', '/index.php', NULL, '143.44.193.232'),
(429, '2026-05-04 07:58:46', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(430, '2026-05-04 07:59:29', 'Guest', '/login.php', NULL, '143.44.193.232'),
(431, '2026-05-04 08:07:02', 'Guest', '/index.php?fbclid=IwY2xjawRlK5tleHRuA2FlbQIxMQBicmlkETFmVUluZ3h6UmM2eGR5ZHhwc3J0YwZhcHBfaWQBMAABHiHefHW8thOveLFlD5URv_UBg2NzRs_ngdIS0JDa9P5y6YJ98goN-MxvJ3Hb_aem_SXqi3_VN625AXNvZ0CI7XQ&i=1', NULL, '143.44.193.232'),
(432, '2026-05-04 08:07:06', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(433, '2026-05-04 08:07:07', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(434, '2026-05-04 08:07:11', 'Guest', '/customer-forgot-password.php', NULL, '143.44.193.232'),
(435, '2026-05-04 08:07:15', 'Guest', '/customer-forgot-password.php', NULL, '143.44.193.232'),
(436, '2026-05-04 08:07:45', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(437, '2026-05-04 08:07:45', 'Customer', '/customer-dashboard.php', 'customer:8', '143.44.193.232'),
(438, '2026-05-04 08:07:57', 'Customer', '/index.php', 'customer:8', '143.44.193.232'),
(439, '2026-05-04 08:08:00', 'Customer', '/customer-dashboard.php', 'customer:8', '143.44.193.232'),
(440, '2026-05-04 08:08:05', 'Customer', '/customer-logout.php', 'customer:8', '143.44.193.232'),
(441, '2026-05-04 08:08:05', 'Guest', '/index.php', NULL, '143.44.193.232'),
(442, '2026-05-04 08:08:09', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(443, '2026-05-04 08:09:02', 'Guest', '/customer-login.php?i=1', NULL, '143.44.193.232'),
(444, '2026-05-04 08:12:31', 'Guest', '/', NULL, '143.44.193.232'),
(445, '2026-05-04 08:19:21', 'Guest', '/', NULL, '143.44.193.232'),
(446, '2026-05-04 08:19:25', 'Guest', '/login.php', NULL, '143.44.193.232'),
(447, '2026-05-04 08:20:25', 'Guest', '/index.php', NULL, '143.44.193.232'),
(448, '2026-05-04 08:20:59', 'Guest', '/login.php', NULL, '143.44.193.232'),
(449, '2026-05-04 08:21:15', 'Guest', '/index.php', NULL, '143.44.193.232'),
(450, '2026-05-04 08:21:41', 'Guest', '/index.php', NULL, '143.44.193.232'),
(451, '2026-05-04 08:22:27', 'Guest', '/index.php', NULL, '143.44.193.232'),
(452, '2026-05-04 08:24:04', 'Guest', '/login.php', NULL, '143.44.193.232'),
(453, '2026-05-04 08:25:40', 'Guest', '/index.php', NULL, '143.44.193.232'),
(454, '2026-05-04 08:29:38', 'Guest', '/index.php', NULL, '143.44.193.232'),
(455, '2026-05-04 08:29:44', 'Guest', '/login.php', NULL, '143.44.193.232'),
(456, '2026-05-04 08:29:54', 'Guest', '/index.php', NULL, '143.44.193.232'),
(457, '2026-05-04 08:30:23', 'Guest', '/login.php', NULL, '143.44.193.232'),
(458, '2026-05-04 08:31:00', 'Guest', '/index.php', NULL, '143.44.193.232'),
(459, '2026-05-04 08:31:02', 'Guest', '/customer-dashboard.php', NULL, '143.44.193.232'),
(460, '2026-05-04 08:31:04', 'Guest', '/login.php', NULL, '143.44.193.232'),
(461, '2026-05-04 08:31:07', 'Guest', '/login.php', NULL, '143.44.193.232'),
(462, '2026-05-04 08:31:21', 'Guest', '/?i=1', NULL, '143.44.193.232'),
(463, '2026-05-04 08:32:04', 'Guest', '/?i=1', NULL, '180.194.132.99'),
(464, '2026-05-04 08:32:11', 'Guest', '/customer-dashboard.php', NULL, '143.44.193.232'),
(465, '2026-05-04 08:32:12', 'Guest', '/customer-dashboard.php', NULL, '143.44.193.232'),
(466, '2026-05-04 08:32:13', 'Guest', '/login.php', NULL, '143.44.193.232'),
(467, '2026-05-04 08:32:16', 'Guest', '/?i=1', NULL, '180.190.44.169'),
(468, '2026-05-04 08:32:17', 'Guest', '/index.php', NULL, '143.44.193.232'),
(469, '2026-05-04 08:32:18', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(470, '2026-05-04 08:32:19', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(471, '2026-05-04 08:32:30', 'Guest', '/studio.php?id=13', NULL, '180.194.132.99'),
(472, '2026-05-04 08:32:51', 'Guest', '/index.php', NULL, '180.194.132.99'),
(473, '2026-05-04 08:33:34', 'Guest', '/studio.php?id=6', NULL, '180.194.132.99'),
(474, '2026-05-04 08:35:13', 'Guest', '/studio.php?id=6', NULL, '143.44.193.232'),
(475, '2026-05-04 08:36:53', 'Guest', '/', NULL, '143.44.193.232'),
(476, '2026-05-04 08:36:57', 'Guest', '/login.php', NULL, '143.44.193.232'),
(477, '2026-05-04 08:37:16', 'Guest', '/index.php', NULL, '143.44.193.232'),
(478, '2026-05-04 08:37:18', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(479, '2026-05-04 08:37:51', 'Guest', '/login.php', NULL, '143.44.193.232'),
(480, '2026-05-04 08:38:13', 'Guest', '/index.php?fbclid=IwY2xjawRlOkVleHRuA2FlbQIxMQBicmlkETFHbFNTbmpQVUZVVmc4aU0wc3J0YwZhcHBfaWQBMAABHh0DHwzh3gh7KLlEPlylfyo-YaG-qn9cKPJTBbwHcNlV0ZOiMkZUd3Dm1Jf3_aem_VGA1DPVvg6U6ZYReHet48Q', NULL, '143.44.193.232'),
(481, '2026-05-04 08:38:17', 'Guest', '/index.php?fbclid=IwY2xjawRlOkVleHRuA2FlbQIxMQBicmlkETFHbFNTbmpQVUZVVmc4aU0wc3J0YwZhcHBfaWQBMAABHh0DHwzh3gh7KLlEPlylfyo-YaG-qn9cKPJTBbwHcNlV0ZOiMkZUd3Dm1Jf3_aem_VGA1DPVvg6U6ZYReHet48Q', NULL, '143.44.193.232'),
(482, '2026-05-04 08:38:20', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(483, '2026-05-04 08:38:56', 'Guest', '/login.php?i=1', NULL, '143.44.193.232'),
(484, '2026-05-04 08:39:17', 'Guest', '/login.php?i=1', NULL, '143.44.193.232'),
(485, '2026-05-04 08:39:41', 'Guest', '/?i=1', NULL, '180.190.44.169'),
(486, '2026-05-04 08:39:51', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(487, '2026-05-04 08:39:52', 'Customer', '/customer-dashboard.php', 'customer:8', '143.44.193.232'),
(488, '2026-05-04 08:40:00', 'Customer', '/customer-logout.php', 'customer:8', '143.44.193.232'),
(489, '2026-05-04 08:40:00', 'Guest', '/index.php', NULL, '143.44.193.232'),
(490, '2026-05-04 08:40:03', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(491, '2026-05-04 08:40:50', 'Guest', '/signup.php', NULL, '143.44.193.232'),
(492, '2026-05-04 08:40:51', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(493, '2026-05-04 08:41:02', 'Guest', '/login.php', NULL, '180.190.44.169'),
(494, '2026-05-04 08:41:17', 'Guest', '/login.php', NULL, '180.190.44.169'),
(495, '2026-05-04 08:41:21', 'Guest', '/index.php', NULL, '143.44.193.232'),
(496, '2026-05-04 08:41:21', 'Guest', '/signup.php', NULL, '180.190.44.169'),
(497, '2026-05-04 08:41:40', 'Guest', '/index.php', NULL, '143.44.193.232'),
(498, '2026-05-04 08:41:42', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(499, '2026-05-04 08:42:56', 'Guest', '/index.php', NULL, '143.44.193.232'),
(500, '2026-05-04 08:43:38', 'Guest', '/index.php?fbclid=IwY2xjawRlO4lleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR5d3AEhyAKQgsBLLuUXdvVODXU2_1NE-nfVbXr6BVT0bICOSgP8Eb-imqwEbA_aem_QjhT51z4hM52pzAFH34sRQ&i=1', NULL, '143.44.193.232'),
(501, '2026-05-04 08:43:47', 'Guest', '/signup.php', NULL, '180.190.44.169'),
(502, '2026-05-04 08:43:48', 'Guest', '/login.php', NULL, '143.44.193.232'),
(503, '2026-05-04 08:43:53', 'Guest', '/index.php', NULL, '180.190.44.169'),
(504, '2026-05-04 08:43:56', 'Guest', '/login.php', NULL, '143.44.193.232'),
(505, '2026-05-04 08:43:58', 'Guest', '/login.php', NULL, '180.190.44.169'),
(506, '2026-05-04 08:44:00', 'Guest', '/signup.php', NULL, '180.190.44.169'),
(507, '2026-05-04 08:44:01', 'Guest', '/index.php?fbclid=IwY2xjawRlO4lleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR5d3AEhyAKQgsBLLuUXdvVODXU2_1NE-nfVbXr6BVT0bICOSgP8Eb-imqwEbA_aem_QjhT51z4hM52pzAFH34sRQ&i=1', NULL, '143.44.193.232'),
(508, '2026-05-04 08:45:21', 'Guest', '/signup.php', NULL, '180.190.44.169'),
(509, '2026-05-04 08:45:59', 'Guest', '/login.php', NULL, '143.44.193.232'),
(510, '2026-05-04 08:46:03', 'Guest', '/index.php', NULL, '143.44.193.232'),
(511, '2026-05-04 08:46:06', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(512, '2026-05-04 08:46:29', 'Guest', '/customer-login.php?i=1', NULL, '143.44.193.232'),
(513, '2026-05-04 08:46:33', 'Guest', '/signup.php', NULL, '180.190.44.169'),
(514, '2026-05-04 08:46:38', 'Guest', '/index.php', NULL, '180.190.44.169'),
(515, '2026-05-04 08:46:44', 'Guest', '/login.php', NULL, '180.190.44.169'),
(516, '2026-05-04 08:46:47', 'Guest', '/signup.php', NULL, '180.190.44.169'),
(517, '2026-05-04 08:47:00', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(518, '2026-05-04 08:47:05', 'Guest', '/index.php', NULL, '143.44.193.232'),
(519, '2026-05-04 08:47:09', 'Guest', '/index.php', NULL, '143.44.193.232'),
(520, '2026-05-04 08:47:11', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(521, '2026-05-04 08:47:59', 'Guest', '/signup.php', NULL, '180.190.44.169'),
(522, '2026-05-04 08:48:07', 'Guest', '/login.php', NULL, '180.190.44.169'),
(523, '2026-05-04 08:48:14', 'Guest', '/customer-login.php?i=1', NULL, '143.44.193.232'),
(524, '2026-05-04 08:48:51', 'Guest', '/login.php', NULL, '180.190.44.169'),
(525, '2026-05-04 08:48:54', 'Customer', '/customer-login.php?i=1', 'customer:3', '143.44.193.232'),
(526, '2026-05-04 08:49:04', 'Guest', '/login.php', NULL, '180.190.44.169'),
(527, '2026-05-04 08:49:42', 'Superadmin', '/logout.php', 'user:11', '180.190.44.169'),
(528, '2026-05-04 08:49:43', 'Guest', '/index.php', NULL, '180.190.44.169'),
(529, '2026-05-04 08:49:51', 'Guest', '/login.php', NULL, '180.190.44.169'),
(530, '2026-05-04 08:50:02', 'Guest', '/login.php', NULL, '180.190.44.169'),
(531, '2026-05-04 08:50:14', 'Guest', '/login.php', NULL, '180.190.44.169'),
(532, '2026-05-04 08:50:45', 'Guest', '/index.php', NULL, '143.44.193.232'),
(533, '2026-05-04 08:50:53', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(534, '2026-05-04 08:51:00', 'Guest', '/index.php?fbclid=IwY2xjawRlPUNleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR4yjs6GiFOnY-KT_n2mNlXrolLaKeyxC0T2SISiqYQeF8RSWGdfTH0FKO5Ung_aem_MVZf_LR8_xM-mFMx-G_ZPA', NULL, '143.44.193.232'),
(535, '2026-05-04 08:51:03', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(536, '2026-05-04 08:51:08', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(537, '2026-05-04 08:51:09', 'Owner', '/index.php', 'user:14', '180.190.44.169'),
(538, '2026-05-04 08:52:38', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(539, '2026-05-04 08:53:04', 'Guest', '/customer-login.php?i=1', NULL, '143.44.193.232'),
(540, '2026-05-04 08:57:34', 'Owner', '/logout.php', 'user:14', '180.190.44.169'),
(541, '2026-05-04 08:57:35', 'Guest', '/index.php', NULL, '180.190.44.169'),
(542, '2026-05-04 08:57:37', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(543, '2026-05-04 08:58:01', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(544, '2026-05-04 08:58:37', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(545, '2026-05-04 08:58:43', 'Guest', '/index.php', NULL, '180.190.44.169'),
(546, '2026-05-04 08:58:47', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(547, '2026-05-04 08:59:10', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(548, '2026-05-04 08:59:24', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(549, '2026-05-04 08:59:25', 'Customer', '/customer-dashboard.php', 'customer:10', '180.190.44.169'),
(550, '2026-05-04 08:59:28', 'Customer', '/index.php', 'customer:10', '180.190.44.169'),
(551, '2026-05-04 08:59:31', 'Customer', '/studio.php?id=14', 'customer:10', '180.190.44.169'),
(552, '2026-05-04 08:59:37', 'Customer', '/index.php', 'customer:10', '180.190.44.169'),
(553, '2026-05-04 08:59:40', 'Customer', '/studio.php?id=6', 'customer:10', '180.190.44.169'),
(554, '2026-05-04 08:59:45', 'Customer', '/index.php', 'customer:10', '180.190.44.169'),
(555, '2026-05-04 08:59:48', 'Customer', '/studio.php?id=14', 'customer:10', '180.190.44.169'),
(556, '2026-05-04 09:00:00', 'Guest', '/', NULL, '172.253.228.87'),
(557, '2026-05-04 09:00:01', 'Guest', '/', NULL, '74.125.182.106'),
(558, '2026-05-04 09:00:35', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(559, '2026-05-04 09:00:40', 'Customer', '/studio.php?id=14', 'customer:10', '180.190.44.169'),
(560, '2026-05-04 09:01:15', 'Customer', '/index.php', 'customer:10', '180.190.44.169'),
(561, '2026-05-04 09:01:18', 'Customer', '/customer-dashboard.php', 'customer:10', '180.190.44.169');
INSERT INTO `website_visits` (`visit_id`, `visited_at`, `visitor_category`, `page_url`, `user_reference`, `ip_address`) VALUES
(562, '2026-05-04 09:01:25', 'Customer', '/customer-logout.php', 'customer:10', '180.190.44.169'),
(563, '2026-05-04 09:01:25', 'Guest', '/index.php', NULL, '180.190.44.169'),
(564, '2026-05-04 09:01:40', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(565, '2026-05-04 09:02:08', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(566, '2026-05-04 09:02:09', 'Customer', '/customer-dashboard.php', 'customer:11', '180.190.44.169'),
(567, '2026-05-04 09:02:13', 'Customer', '/customer-logout.php', 'customer:11', '180.190.44.169'),
(568, '2026-05-04 09:02:13', 'Guest', '/index.php', NULL, '180.190.44.169'),
(569, '2026-05-04 09:02:16', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(570, '2026-05-04 09:02:30', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(571, '2026-05-04 09:02:32', 'Customer', '/customer-dashboard.php', 'customer:11', '180.190.44.169'),
(572, '2026-05-04 09:02:36', 'Customer', '/index.php', 'customer:11', '180.190.44.169'),
(573, '2026-05-04 09:02:39', 'Customer', '/studio.php?id=14', 'customer:11', '180.190.44.169'),
(574, '2026-05-04 09:03:12', 'Customer', '/studio.php?id=14', 'customer:11', '180.190.44.169'),
(575, '2026-05-04 09:05:22', 'Customer', '/index.php', 'customer:11', '180.190.44.169'),
(576, '2026-05-04 09:05:24', 'Customer', '/customer-dashboard.php', 'customer:11', '180.190.44.169'),
(577, '2026-05-04 09:05:28', 'Customer', '/customer-logout.php', 'customer:11', '180.190.44.169'),
(578, '2026-05-04 09:05:29', 'Guest', '/index.php', NULL, '180.190.44.169'),
(579, '2026-05-04 09:05:32', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(580, '2026-05-04 09:05:48', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(581, '2026-05-04 09:05:48', 'Customer', '/customer-dashboard.php', 'customer:2', '180.190.44.169'),
(582, '2026-05-04 09:05:51', 'Customer', '/index.php', 'customer:2', '180.190.44.169'),
(583, '2026-05-04 09:05:58', 'Customer', '/customer-dashboard.php', 'customer:2', '180.190.44.169'),
(584, '2026-05-04 09:06:03', 'Customer', '/customer-logout.php', 'customer:2', '180.190.44.169'),
(585, '2026-05-04 09:06:03', 'Guest', '/index.php', NULL, '180.190.44.169'),
(586, '2026-05-04 09:06:07', 'Guest', '/studio.php?id=14', NULL, '180.190.44.169'),
(587, '2026-05-04 09:06:12', 'Guest', '/', NULL, '143.44.193.232'),
(588, '2026-05-04 09:06:14', 'Guest', '/customer-login.php?redirect=studio.php%3Fid%3D14', NULL, '180.190.44.169'),
(589, '2026-05-04 09:06:16', 'Guest', '/customer-login.php', NULL, '143.44.193.232'),
(590, '2026-05-04 09:06:27', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(591, '2026-05-04 09:06:28', 'Customer', '/customer-dashboard.php', 'customer:2', '180.190.44.169'),
(592, '2026-05-04 09:06:36', 'Customer', '/customer-logout.php', 'customer:2', '180.190.44.169'),
(593, '2026-05-04 09:06:36', 'Guest', '/index.php', NULL, '180.190.44.169'),
(594, '2026-05-04 09:06:38', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(595, '2026-05-04 09:07:02', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(596, '2026-05-04 09:07:52', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(597, '2026-05-04 09:08:21', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(598, '2026-05-04 09:08:21', 'Customer', '/customer-dashboard.php', 'customer:12', '180.190.44.169'),
(599, '2026-05-04 09:08:25', 'Customer', '/index.php', 'customer:12', '180.190.44.169'),
(600, '2026-05-04 09:08:30', 'Customer', '/studio.php?id=14', 'customer:12', '180.190.44.169'),
(601, '2026-05-04 09:09:02', 'Customer', '/studio.php?id=14', 'customer:12', '180.190.44.169'),
(602, '2026-05-04 09:09:55', 'Customer', '/index.php', 'customer:12', '180.190.44.169'),
(603, '2026-05-04 09:09:59', 'Customer', '/studio.php?id=6', 'customer:12', '180.190.44.169'),
(604, '2026-05-04 09:10:04', 'Customer', '/index.php', 'customer:12', '180.190.44.169'),
(605, '2026-05-04 09:10:10', 'Customer', '/login.php', 'customer:12', '180.190.44.169'),
(606, '2026-05-04 09:10:50', 'Customer', '/login.php', 'customer:12', '180.190.44.169'),
(607, '2026-05-04 09:11:10', 'Customer', '/login.php', 'customer:12', '180.190.44.169'),
(608, '2026-05-04 09:11:41', 'Owner', '/logout.php', 'user:6', '180.190.44.169'),
(609, '2026-05-04 09:11:41', 'Guest', '/index.php', NULL, '180.190.44.169'),
(610, '2026-05-04 09:13:01', 'Guest', '/studio.php?id=14', NULL, '180.190.44.169'),
(611, '2026-05-04 09:13:54', 'Guest', '/customer-login.php?redirect=studio.php%3Fid%3D14', NULL, '180.190.44.169'),
(612, '2026-05-04 09:14:00', 'Guest', '/studio.php?id=14', NULL, '180.190.44.169'),
(613, '2026-05-04 09:14:26', 'Guest', '/index.php', NULL, '180.190.44.169'),
(614, '2026-05-04 09:14:33', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(615, '2026-05-04 09:14:41', 'Guest', '/index.php', NULL, '180.190.44.169'),
(616, '2026-05-04 09:14:43', 'Guest', '/login.php', NULL, '180.190.44.169'),
(617, '2026-05-04 09:15:07', 'Guest', '/login.php', NULL, '180.190.44.169'),
(618, '2026-05-04 09:18:57', 'Guest', '/index.php?i=1', NULL, '143.44.193.232'),
(619, '2026-05-04 09:34:42', 'Owner', '/logout.php', 'user:6', '180.190.44.169'),
(620, '2026-05-04 09:34:43', 'Guest', '/index.php', NULL, '180.190.44.169'),
(621, '2026-05-04 09:34:56', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(622, '2026-05-04 09:35:00', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(623, '2026-05-04 09:35:12', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(624, '2026-05-04 09:35:35', 'Guest', '/customer-login.php', NULL, '180.190.44.169'),
(625, '2026-05-04 09:35:36', 'Customer', '/customer-dashboard.php', 'customer:10', '180.190.44.169'),
(626, '2026-05-04 09:36:25', 'Customer', '/customer-logout.php', 'customer:10', '180.190.44.169'),
(627, '2026-05-04 09:36:25', 'Guest', '/index.php', NULL, '180.190.44.169'),
(628, '2026-05-04 09:36:32', 'Guest', '/login.php', NULL, '180.190.44.169'),
(629, '2026-05-04 09:36:53', 'Guest', '/index.php?i=1', NULL, '143.44.193.232'),
(630, '2026-05-04 09:36:56', 'Guest', '/login.php', NULL, '143.44.193.232'),
(631, '2026-05-04 09:37:01', 'Guest', '/signup.php', NULL, '143.44.193.232'),
(632, '2026-05-04 09:37:10', 'Guest', '/login.php', NULL, '180.190.44.169'),
(633, '2026-05-04 09:37:44', 'Guest', '/login.php', NULL, '143.44.193.232'),
(634, '2026-05-04 09:37:49', 'Guest', '/signup.php', NULL, '143.44.193.232'),
(635, '2026-05-04 09:37:56', 'Superadmin', '/login.php', 'user:11', '180.190.44.169'),
(636, '2026-05-04 09:38:29', 'Guest', '/', NULL, '143.44.193.232'),
(637, '2026-05-04 09:38:35', 'Guest', '/login.php', NULL, '143.44.193.232'),
(638, '2026-05-04 09:38:37', 'Guest', '/forgot-password.php', NULL, '143.44.193.232'),
(639, '2026-05-04 09:38:39', 'Guest', '/login.php', NULL, '143.44.193.232'),
(640, '2026-05-04 09:39:21', 'Guest', '/login.php', NULL, '143.44.193.232'),
(641, '2026-05-04 09:39:25', 'Guest', '/signup.php', NULL, '143.44.193.232'),
(642, '2026-05-04 09:39:27', 'Guest', '/login.php', NULL, '143.44.193.232'),
(643, '2026-05-04 09:39:36', 'Guest', '/login.php', NULL, '143.44.193.232'),
(644, '2026-05-04 09:41:09', 'Superadmin', '/logout.php', 'user:11', '180.190.44.169'),
(645, '2026-05-04 09:41:47', 'Guest', '/login.php', NULL, '180.190.44.169'),
(646, '2026-05-04 09:41:51', 'Guest', '/login.php', NULL, '180.190.44.169'),
(647, '2026-05-04 09:42:10', 'Guest', '/login.php', NULL, '180.190.44.169'),
(648, '2026-05-04 09:43:38', 'Superadmin', '/studio.php?code=JXAGJ', 'user:11', '143.44.193.232'),
(649, '2026-05-04 09:51:45', 'Superadmin', '/logout.php', 'user:11', '103.62.152.163'),
(650, '2026-05-04 09:51:47', 'Guest', '/index.php', NULL, '103.62.152.163'),
(651, '2026-05-04 09:52:19', 'Guest', '/login.php', NULL, '103.62.152.163'),
(652, '2026-05-04 09:52:39', 'Guest', '/login.php', NULL, '103.62.152.163'),
(653, '2026-05-04 09:58:59', 'Owner', '/logout.php', 'user:14', '103.62.155.131'),
(654, '2026-05-04 09:58:59', 'Guest', '/index.php', NULL, '103.62.155.131'),
(655, '2026-05-04 10:03:07', 'Guest', '/studio.php?id=14', NULL, '103.62.155.131'),
(656, '2026-05-04 10:05:24', 'Guest', '/customer-login.php?redirect=studio.php%3Fid%3D14', NULL, '103.62.155.131'),
(657, '2026-05-04 10:05:32', 'Guest', '/index.php', NULL, '103.62.155.131'),
(658, '2026-05-04 10:05:49', 'Superadmin', '/', 'user:11', '175.176.83.83'),
(659, '2026-05-04 10:05:55', 'Guest', '/studio.php?id=15', NULL, '103.62.155.131'),
(660, '2026-05-04 10:06:07', 'Guest', '/index.php', NULL, '103.62.155.131'),
(661, '2026-05-04 10:06:09', 'Superadmin', '/index.php', 'user:11', '175.176.83.83'),
(662, '2026-05-04 10:06:10', 'Guest', '/studio.php?id=14', NULL, '103.62.155.131'),
(663, '2026-05-04 10:06:12', 'Superadmin', '/logout.php', 'user:11', '175.176.83.83'),
(664, '2026-05-04 10:06:12', 'Guest', '/index.php', NULL, '175.176.83.83'),
(665, '2026-05-04 10:06:15', 'Guest', '/customer-login.php?redirect=studio.php%3Fid%3D14', NULL, '103.62.155.131'),
(666, '2026-05-04 10:06:16', 'Guest', '/login.php', NULL, '175.176.83.83'),
(667, '2026-05-04 10:06:47', 'Guest', '/login.php', NULL, '175.176.83.83'),
(668, '2026-05-04 10:07:03', 'Guest', '/customer-login.php', NULL, '103.62.155.131'),
(669, '2026-05-04 10:07:04', 'Customer', '/studio.php?id=14', 'customer:12', '103.62.155.131'),
(670, '2026-05-04 10:08:12', 'Customer', '/index.php', 'customer:12', '103.62.155.131'),
(671, '2026-05-04 10:08:19', 'Customer', '/login.php', 'customer:12', '103.62.155.131'),
(672, '2026-05-04 10:08:57', 'Customer', '/login.php', 'customer:12', '103.62.155.131'),
(673, '2026-05-04 10:12:31', 'Owner', '/logout.php', 'user:14', '103.62.155.131'),
(674, '2026-05-04 10:12:31', 'Guest', '/index.php', NULL, '103.62.155.131'),
(675, '2026-05-04 10:12:38', 'Guest', '/customer-login.php', NULL, '103.62.155.131'),
(676, '2026-05-04 10:13:10', 'Guest', '/index.php', NULL, '103.62.155.131'),
(677, '2026-05-04 10:13:32', 'Guest', '/login.php', NULL, '103.62.155.131'),
(678, '2026-05-04 10:13:46', 'Guest', '/login.php', NULL, '103.62.155.131'),
(679, '2026-05-04 10:16:04', 'Superadmin', '/logout.php', 'user:11', '103.62.155.131'),
(680, '2026-05-04 10:16:04', 'Guest', '/index.php', NULL, '103.62.155.131'),
(681, '2026-05-04 10:16:29', 'Guest', '/login.php', NULL, '103.62.155.131'),
(682, '2026-05-04 10:16:49', 'Guest', '/login.php', NULL, '103.62.155.131'),
(683, '2026-05-04 10:17:22', 'Guest', '/?i=1', NULL, '180.194.132.99'),
(684, '2026-05-04 10:17:58', 'Superadmin', '/logout.php', 'user:11', '103.62.155.131'),
(685, '2026-05-04 10:17:58', 'Guest', '/index.php', NULL, '103.62.155.131'),
(686, '2026-05-04 10:18:06', 'Guest', '/index.php', NULL, '103.62.155.131'),
(687, '2026-05-04 10:18:12', 'Guest', '/login.php', NULL, '103.62.155.131'),
(688, '2026-05-04 10:18:28', 'Guest', '/login.php', NULL, '103.62.155.131'),
(689, '2026-05-04 10:19:52', 'Superadmin', '/logout.php', 'user:11', '103.62.155.131'),
(690, '2026-05-04 10:19:53', 'Guest', '/index.php', NULL, '103.62.155.131'),
(691, '2026-05-04 10:21:15', 'Guest', '/studio.php?id=17', NULL, '180.194.132.99'),
(692, '2026-05-04 10:21:39', 'Guest', '/?i=1', NULL, '180.194.132.99'),
(693, '2026-05-04 10:21:44', 'Guest', '/studio.php?id=15', NULL, '180.194.132.99'),
(694, '2026-05-04 10:21:54', 'Guest', '/?i=1', NULL, '180.194.132.99'),
(695, '2026-05-04 10:21:58', 'Guest', '/studio.php?id=14', NULL, '180.194.132.99'),
(696, '2026-05-04 10:22:25', 'Guest', '/?i=1', NULL, '180.194.132.99'),
(697, '2026-05-04 11:28:39', 'Guest', '/', NULL, '103.178.27.12'),
(698, '2026-05-04 11:28:43', 'Guest', '/customer-login.php', NULL, '103.178.27.12'),
(699, '2026-05-04 11:33:07', 'Guest', '/index.php', NULL, '103.178.27.12'),
(700, '2026-05-04 11:33:09', 'Guest', '/login.php', NULL, '103.178.27.12'),
(701, '2026-05-04 11:33:55', 'Guest', '/signup.php', NULL, '103.178.27.12'),
(702, '2026-05-04 11:40:19', 'Guest', '/index.php', NULL, '103.62.155.131'),
(703, '2026-05-04 11:40:20', 'Guest', '/customer-login.php', NULL, '103.62.155.131'),
(704, '2026-05-04 13:46:00', 'Guest', '/index.php?fbclid=IwY2xjawRlgmZleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR45HD-vqm1oBD7RxTH_jMw3OrscbHustCpbl7rWeI-eVZjb2xAtaipBDVC2Bg_aem_maZnPP8VFWZV63aD3hA5aQ&i=1', NULL, '110.54.204.209'),
(705, '2026-05-04 13:46:07', 'Guest', '/index.php?i=1', NULL, '110.54.204.209'),
(706, '2026-05-04 13:47:08', 'Guest', '/customer-login.php', NULL, '110.54.204.209'),
(707, '2026-05-04 13:47:15', 'Guest', '/index.php?i=1', NULL, '110.54.204.209'),
(708, '2026-05-04 13:47:21', 'Guest', '/customer-login.php', NULL, '110.54.204.209'),
(709, '2026-05-04 13:47:55', 'Guest', '/customer-login.php', NULL, '110.54.204.209'),
(710, '2026-05-04 13:47:56', 'Customer', '/customer-dashboard.php', 'customer:13', '110.54.204.209'),
(711, '2026-05-04 13:48:07', 'Customer', '/index.php', 'customer:13', '110.54.204.209'),
(712, '2026-05-04 13:48:15', 'Customer', '/customer-dashboard.php', 'customer:13', '110.54.204.209'),
(713, '2026-05-04 13:48:28', 'Customer', '/index.php', 'customer:13', '110.54.204.209'),
(714, '2026-05-04 13:51:13', 'Customer', '/index.php', 'customer:13', '110.54.204.209'),
(715, '2026-05-04 13:51:20', 'Customer', '/customer-dashboard.php', 'customer:13', '110.54.204.209'),
(716, '2026-05-04 13:51:25', 'Customer', '/index.php', 'customer:13', '110.54.204.209'),
(717, '2026-05-04 13:52:09', 'Customer', '/studio.php?id=16', 'customer:13', '110.54.204.209'),
(718, '2026-05-04 13:53:52', 'Customer', '/studio.php?id=16', 'customer:13', '110.54.204.209'),
(719, '2026-05-04 13:53:58', 'Customer', '/index.php', 'customer:13', '110.54.204.209'),
(720, '2026-05-04 13:54:02', 'Customer', '/studio.php?id=16', 'customer:13', '110.54.204.209'),
(721, '2026-05-04 13:54:24', 'Customer', '/studio.php?id=16', 'customer:13', '110.54.204.209'),
(722, '2026-05-04 13:55:14', 'Customer', '/customer-dashboard.php', 'customer:13', '110.54.204.209'),
(723, '2026-05-04 14:04:50', 'Customer', '/customer-dashboard.php', 'customer:13', '110.54.204.209'),
(724, '2026-05-04 14:04:55', 'Customer', '/index.php', 'customer:13', '110.54.204.209'),
(725, '2026-05-04 14:05:04', 'Customer', '/studio.php?id=14', 'customer:13', '110.54.204.209'),
(726, '2026-05-04 14:06:28', 'Customer', '/index.php', 'customer:13', '110.54.204.209'),
(727, '2026-05-04 14:06:35', 'Customer', '/studio.php?id=6', 'customer:13', '110.54.204.209'),
(728, '2026-05-04 14:08:45', 'Customer', '/studio.php?id=6', 'customer:13', '110.54.204.209'),
(729, '2026-05-04 14:12:02', 'Customer', '/studio.php?id=6', 'customer:13', '110.54.204.209'),
(730, '2026-05-04 14:16:06', 'Superadmin', '/studio.php?code=JXAGJ', 'user:11', '175.176.83.83'),
(731, '2026-05-04 14:16:19', 'Guest', '/', NULL, '31.13.127.72'),
(732, '2026-05-04 14:16:20', 'Guest', '/', NULL, '31.13.127.68'),
(733, '2026-05-04 14:16:23', 'Guest', '/?fbclid=IwZXh0bgNhZW0CMTEAc3J0YwZhcHBfaWQMMjU2MjgxMDQwNTU4AAEe7tas89bwKmQmzxaVvDHg650ym1ywqbdVkRcNha_MS2Fu1j8bytHGB7XRGdE_aem_B1SP3DaAQV_Heh8nXVqK2A', NULL, '173.252.87.16'),
(734, '2026-05-04 14:16:32', 'Guest', '/?i=1', NULL, '175.176.83.83'),
(735, '2026-05-04 14:16:38', 'Guest', '/studio.php?id=6', NULL, '175.176.83.83'),
(736, '2026-05-04 14:16:43', 'Guest', '/?i=1', NULL, '180.190.46.70'),
(737, '2026-05-04 14:16:56', 'Guest', '/index.php', NULL, '175.176.83.83'),
(738, '2026-05-04 14:16:59', 'Guest', '/login.php', NULL, '175.176.83.83'),
(739, '2026-05-04 14:17:00', 'Guest', '/?fbclid=IwZXh0bgNhZW0CMTEAc3J0YwZhcHBfaWQMMjU2MjgxMDQwNTU4AAEe7tas89bwKmQmzxaVvDHg650ym1ywqbdVkRcNha_MS2Fu1j8bytHGB7XRGdE_aem_B1SP3DaAQV_Heh8nXVqK2A', NULL, '173.252.95.24'),
(740, '2026-05-04 14:17:10', 'Guest', '/', NULL, '69.63.189.39'),
(741, '2026-05-04 14:17:37', 'Guest', '/login.php', NULL, '175.176.83.83'),
(742, '2026-05-04 14:18:19', 'Guest', '/?i=1', NULL, '175.176.83.83'),
(743, '2026-05-04 14:18:53', 'Superadmin', '/logout.php', 'user:11', '175.176.83.83'),
(744, '2026-05-04 14:18:53', 'Guest', '/index.php', NULL, '175.176.83.83'),
(745, '2026-05-04 14:18:56', 'Guest', '/login.php', NULL, '175.176.83.83'),
(746, '2026-05-04 14:19:24', 'Guest', '/login.php', NULL, '175.176.83.83'),
(747, '2026-05-04 14:20:05', 'Owner', '/logout.php', 'user:6', '175.176.83.83'),
(748, '2026-05-04 14:20:05', 'Guest', '/index.php', NULL, '175.176.83.83'),
(749, '2026-05-04 14:20:09', 'Guest', '/studio.php?id=14', NULL, '175.176.83.83'),
(750, '2026-05-04 14:20:15', 'Guest', '/index.php', NULL, '175.176.83.83'),
(751, '2026-05-04 14:20:18', 'Guest', '/studio.php?id=15', NULL, '175.176.83.83'),
(752, '2026-05-04 14:20:34', 'Guest', '/index.php', NULL, '175.176.83.83'),
(753, '2026-05-04 14:20:40', 'Guest', '/customer-login.php', NULL, '175.176.83.83'),
(754, '2026-05-04 14:21:51', 'Guest', '/customer-login.php', NULL, '175.176.83.83'),
(755, '2026-05-04 14:21:52', 'Customer', '/customer-dashboard.php', 'customer:1', '175.176.83.83'),
(756, '2026-05-04 14:21:57', 'Customer', '/index.php', 'customer:1', '175.176.83.83'),
(757, '2026-05-04 14:22:13', 'Customer', '/index.php', 'customer:1', '175.176.83.83'),
(758, '2026-05-04 14:22:17', 'Customer', '/customer-dashboard.php', 'customer:1', '175.176.83.83'),
(759, '2026-05-04 14:22:22', 'Customer', '/customer-logout.php', 'customer:1', '175.176.83.83'),
(760, '2026-05-04 14:22:22', 'Guest', '/index.php', NULL, '175.176.83.83'),
(761, '2026-05-04 14:23:34', 'Superadmin', '/studio.php?code=JXAGJ', 'user:11', '175.176.83.83'),
(762, '2026-05-04 21:29:44', 'Superadmin', '/logout.php', 'user:11', '175.176.80.33'),
(763, '2026-05-04 21:29:45', 'Guest', '/index.php', NULL, '175.176.80.33'),
(764, '2026-05-04 21:30:22', 'Guest', '/index.php', NULL, '175.176.80.33'),
(765, '2026-05-04 21:30:52', 'Guest', '/studio.php?code=U4KYX', NULL, '175.176.80.33'),
(766, '2026-05-04 21:56:38', 'Guest', '/?i=1', NULL, '175.176.80.33'),
(767, '2026-05-04 21:56:47', 'Guest', '/login.php', NULL, '175.176.80.33'),
(768, '2026-05-04 21:56:58', 'Guest', '/login.php', NULL, '175.176.80.33'),
(769, '2026-05-04 21:58:42', 'Superadmin', '/logout.php', 'user:11', '175.176.80.33'),
(770, '2026-05-04 21:58:43', 'Guest', '/index.php', NULL, '175.176.80.33'),
(771, '2026-05-04 21:58:51', 'Guest', '/login.php', NULL, '175.176.80.33'),
(772, '2026-05-04 21:58:56', 'Guest', '/index.php', NULL, '175.176.80.33'),
(773, '2026-05-04 23:57:32', 'Guest', '/index.php?fbclid=IwY2xjawRmEbtleHRuA2FlbQIxMQBzcnRjBmFwcF9pZA8yNzUyNTQ2OTI1OTgyNzkAAR4TF4sIqtL9bWp-Oo46ueJGw57AZlhTMQ1saQmNIr0cHDHSbk24-ArD4Br5ZQ_aem_YoBa1_Yo2elkThQ_7q5Uzg&i=1', NULL, '175.176.80.33'),
(774, '2026-05-04 23:57:36', 'Guest', '/login.php', NULL, '175.176.80.33'),
(775, '2026-05-04 23:57:49', 'Guest', '/login.php', NULL, '175.176.80.33'),
(776, '2026-05-04 23:58:13', 'Guest', '/login.php', NULL, '175.176.80.33'),
(777, '2026-05-04 23:58:21', 'Guest', '/login.php', NULL, '175.176.80.33'),
(778, '2026-05-04 23:58:28', 'Guest', '/login.php', NULL, '175.176.80.33'),
(779, '2026-05-04 23:58:53', 'Guest', '/login.php', NULL, '175.176.80.33'),
(780, '2026-05-05 01:43:47', 'Guest', '/', NULL, '175.176.80.33'),
(781, '2026-05-05 01:44:07', 'Guest', '/customer-login.php', NULL, '175.176.80.33'),
(782, '2026-05-05 01:47:46', 'Guest', '/index.php', NULL, '175.176.83.20'),
(783, '2026-05-05 02:06:46', 'Guest', '/index.php', NULL, '175.176.83.20'),
(784, '2026-05-05 02:06:49', 'Guest', '/login.php', NULL, '175.176.83.20'),
(785, '2026-05-05 02:13:47', 'Guest', '/signup.php', NULL, '175.176.83.20'),
(786, '2026-05-05 02:14:35', 'Guest', '/login.php', NULL, '175.176.83.20'),
(787, '2026-05-05 02:14:40', 'Guest', '/index.php', NULL, '175.176.83.20'),
(788, '2026-05-05 02:25:09', 'Guest', '/index.php', NULL, '175.176.83.20'),
(789, '2026-05-05 02:26:19', 'Guest', '/login.php', NULL, '175.176.83.20'),
(790, '2026-05-05 02:26:23', 'Guest', '/login.php', NULL, '175.176.83.20'),
(791, '2026-05-05 02:26:46', 'Guest', '/login.php', NULL, '175.176.83.20'),
(792, '2026-05-05 02:31:45', 'Superadmin', '/logout.php', 'user:11', '175.176.83.20'),
(793, '2026-05-05 02:31:45', 'Guest', '/index.php', NULL, '175.176.83.20'),
(794, '2026-05-05 02:32:36', 'Guest', '/login.php', NULL, '175.176.83.20'),
(795, '2026-05-05 02:32:59', 'Guest', '/login.php', NULL, '175.176.83.20'),
(796, '2026-05-05 03:47:15', 'Owner', '/', 'user:6', '136.158.249.130'),
(797, '2026-05-05 03:47:59', 'Owner', '/', 'user:6', '136.158.249.130'),
(798, '2026-05-05 03:49:48', 'Owner', '/index.php', 'user:6', '136.158.249.130'),
(799, '2026-05-05 03:50:00', 'Owner', '/logout.php', 'user:6', '136.158.249.130'),
(800, '2026-05-05 03:50:01', 'Guest', '/index.php', NULL, '136.158.249.130'),
(801, '2026-05-05 03:52:15', 'Guest', '/index.php', NULL, '136.158.249.130'),
(802, '2026-05-05 03:52:37', 'Guest', '/login.php', NULL, '136.158.249.130'),
(803, '2026-05-05 03:52:43', 'Guest', '/login.php', NULL, '136.158.249.130'),
(804, '2026-05-05 03:52:52', 'Guest', '/login.php', NULL, '136.158.249.130'),
(805, '2026-05-05 03:53:00', 'Guest', '/login.php', NULL, '136.158.249.130'),
(806, '2026-05-05 03:53:36', 'Superadmin', '/logout.php', 'user:11', '136.158.249.130'),
(807, '2026-05-05 03:53:36', 'Guest', '/logout.php', NULL, '136.158.249.130'),
(808, '2026-05-05 03:53:36', 'Guest', '/index.php', NULL, '136.158.249.130'),
(809, '2026-05-05 03:53:41', 'Guest', '/login.php', NULL, '136.158.249.130'),
(810, '2026-05-05 03:54:09', 'Guest', '/login.php', NULL, '136.158.249.130'),
(811, '2026-05-05 04:04:12', 'Superadmin', '/logout.php', 'user:11', '136.158.249.130'),
(812, '2026-05-05 04:04:12', 'Guest', '/index.php', NULL, '136.158.249.130'),
(813, '2026-05-05 04:04:15', 'Guest', '/login.php', NULL, '136.158.249.130'),
(814, '2026-05-05 04:04:30', 'Guest', '/login.php', NULL, '136.158.249.130'),
(815, '2026-05-05 04:14:40', 'Owner', '/logout', 'user:6', '136.158.249.130'),
(816, '2026-05-05 04:14:41', 'Guest', '/index', NULL, '136.158.249.130'),
(817, '2026-05-05 04:14:54', 'Guest', '/login', NULL, '136.158.249.130'),
(818, '2026-05-05 04:15:13', 'Guest', '/login', NULL, '136.158.249.130'),
(819, '2026-05-05 04:15:28', 'Guest', '/login', NULL, '136.158.249.130'),
(820, '2026-05-05 04:15:54', 'Guest', '/login', NULL, '136.158.249.130'),
(821, '2026-05-05 04:16:47', 'Guest', '/', NULL, '136.158.249.130'),
(822, '2026-05-05 04:16:52', 'Guest', '/login.php', NULL, '136.158.249.130'),
(823, '2026-05-05 04:17:10', 'Guest', '/login.php', NULL, '136.158.249.130'),
(824, '2026-05-05 04:47:29', 'Owner', '/', 'user:6', '136.158.249.130'),
(825, '2026-05-05 04:47:54', 'Owner', '/logout.php', 'user:6', '136.158.249.130'),
(826, '2026-05-05 04:48:11', 'Guest', '/index.php', NULL, '136.158.249.130'),
(827, '2026-05-05 04:48:31', 'Guest', '/login.php', NULL, '136.158.249.130'),
(828, '2026-05-05 04:49:17', 'Guest', '/login.php', NULL, '136.158.249.130'),
(829, '2026-05-05 04:49:22', 'Superadmin', '/login.php', 'user:11', '136.158.249.130'),
(830, '2026-05-05 04:49:23', 'Superadmin', '/login.php', 'user:11', '136.158.249.130'),
(831, '2026-05-05 04:49:24', 'Superadmin', '/login.php', 'user:11', '136.158.249.130'),
(832, '2026-05-05 04:49:25', 'Superadmin', '/login.php', 'user:11', '136.158.249.130'),
(833, '2026-05-05 04:58:42', 'Superadmin', '/', 'user:11', '136.158.249.130'),
(834, '2026-05-05 04:58:49', 'Superadmin', '/logout.php', 'user:11', '136.158.249.130'),
(835, '2026-05-05 04:58:49', 'Guest', '/index.php', NULL, '136.158.249.130'),
(836, '2026-05-05 04:59:14', 'Guest', '/login.php', NULL, '136.158.249.130'),
(837, '2026-05-05 04:59:28', 'Guest', '/login.php', NULL, '136.158.249.130'),
(838, '2026-05-05 05:04:48', 'Guest', '/?i=1', NULL, '203.177.114.132'),
(839, '2026-05-05 05:06:15', 'Guest', '/login.php?i=1', NULL, '136.158.249.130'),
(840, '2026-05-05 05:06:43', 'Guest', '/login.php', NULL, '136.158.249.130'),
(841, '2026-05-05 05:07:25', 'Guest', '/studio.php?id=14', NULL, '203.177.114.132'),
(842, '2026-05-05 05:08:37', 'Guest', '/customer-login.php?redirect=studio.php%3Fid%3D14', NULL, '203.177.114.132'),
(843, '2026-05-05 05:08:44', 'Guest', '/index.php', NULL, '203.177.114.132'),
(844, '2026-05-05 05:08:54', 'Guest', '/studio.php?id=14', NULL, '203.177.114.132'),
(845, '2026-05-05 05:09:15', 'Guest', '/customer-login.php?redirect=studio.php%3Fid%3D14', NULL, '203.177.114.132'),
(846, '2026-05-05 05:09:36', 'Guest', '/index.php', NULL, '203.177.114.132'),
(847, '2026-05-05 05:09:39', 'Guest', '/studio.php?id=14', NULL, '203.177.114.132'),
(848, '2026-05-05 05:09:43', 'Guest', '/customer-login.php?redirect=studio.php%3Fid%3D14', NULL, '203.177.114.132'),
(849, '2026-05-05 05:11:02', 'Guest', '/customer-login.php', NULL, '203.177.114.132'),
(850, '2026-05-05 05:11:18', 'Guest', '/customer-forgot-password.php', NULL, '203.177.114.132'),
(851, '2026-05-05 05:11:22', 'Guest', '/customer-login.php', NULL, '203.177.114.132'),
(852, '2026-05-05 05:11:48', 'Guest', '/customer-login.php', NULL, '203.177.114.132'),
(853, '2026-05-05 05:11:48', 'Customer', '/customer-dashboard.php', 'customer:2', '203.177.114.132'),
(854, '2026-05-05 05:12:15', 'Customer', '/index.php', 'customer:2', '203.177.114.132'),
(855, '2026-05-05 05:13:04', 'Customer', '/login.php', 'customer:2', '203.177.114.132'),
(856, '2026-05-05 05:13:23', 'Customer', '/login.php', 'customer:2', '203.177.114.132'),
(857, '2026-05-05 05:13:43', 'Owner', '/logout.php', 'user:14', '203.177.114.132'),
(858, '2026-05-05 05:13:44', 'Guest', '/index.php', NULL, '203.177.114.132'),
(859, '2026-05-05 05:13:46', 'Guest', '/login.php', NULL, '203.177.114.132'),
(860, '2026-05-05 05:14:08', 'Guest', '/login.php', NULL, '203.177.114.132'),
(861, '2026-05-05 05:15:10', 'Owner', '/index.php', 'user:17', '180.190.45.25'),
(862, '2026-05-05 05:15:11', 'Owner', '/index.php', 'user:17', '180.190.45.25'),
(863, '2026-05-05 05:15:12', 'Owner', '/index.php', 'user:17', '180.190.45.25'),
(864, '2026-05-05 05:15:12', 'Owner', '/index.php', 'user:17', '180.190.45.25'),
(865, '2026-05-05 05:15:14', 'Owner', '/logout.php', 'user:17', '180.190.45.25'),
(866, '2026-05-05 05:15:15', 'Guest', '/index.php', NULL, '180.190.45.25'),
(867, '2026-05-05 05:15:18', 'Guest', '/login.php', NULL, '180.190.45.25'),
(868, '2026-05-05 05:15:42', 'Guest', '/login.php', NULL, '180.190.45.25'),
(869, '2026-05-05 05:17:44', 'Owner', '/', 'user:6', '203.177.114.132'),
(870, '2026-05-05 05:18:28', 'Guest', '/studio.php?code=3G8ZF', NULL, '180.190.45.25'),
(871, '2026-05-05 05:18:36', 'Guest', '/studio.php?code=3G8ZF', NULL, '203.177.114.132'),
(872, '2026-05-05 05:20:57', 'Superadmin', '/logout.php?i=1', 'user:11', '136.158.249.130'),
(873, '2026-05-05 05:20:58', 'Guest', '/index.php', NULL, '136.158.249.130'),
(874, '2026-05-05 05:21:01', 'Guest', '/login.php', NULL, '136.158.249.130'),
(875, '2026-05-05 05:21:34', 'Guest', '/login.php', NULL, '136.158.249.130'),
(876, '2026-05-05 05:26:20', 'Superadmin', '/logout.php', 'user:11', '136.158.249.130'),
(877, '2026-05-05 05:26:20', 'Guest', '/index.php', NULL, '136.158.249.130'),
(878, '2026-05-05 05:26:23', 'Guest', '/login.php', NULL, '136.158.249.130'),
(879, '2026-05-05 05:26:38', 'Guest', '/login.php', NULL, '136.158.249.130'),
(880, '2026-05-05 05:28:00', 'Owner', '/', 'user:6', '203.177.114.132'),
(881, '2026-05-05 05:28:11', 'Owner', '/logout.php', 'user:6', '203.177.114.132'),
(882, '2026-05-05 05:28:12', 'Guest', '/index.php', NULL, '203.177.114.132'),
(883, '2026-05-05 05:28:35', 'Guest', '/customer-login.php', NULL, '203.177.114.132'),
(884, '2026-05-05 05:32:15', 'Guest', '/studio.php?code=3G8ZF', NULL, '203.177.114.132'),
(885, '2026-05-05 05:32:22', 'Guest', '/studio.php?code=3G8ZF', NULL, '180.190.45.23'),
(886, '2026-05-05 05:32:29', 'Guest', '/studio.php?code=3G8ZF', NULL, '203.177.114.132'),
(887, '2026-05-05 05:33:39', 'Guest', '/index.php', NULL, '203.177.114.132'),
(888, '2026-05-05 05:34:28', 'Guest', '/customer-login.php', NULL, '203.177.114.132'),
(889, '2026-05-05 05:34:38', 'Guest', '/index.php', NULL, '203.177.114.132'),
(890, '2026-05-05 05:34:45', 'Guest', '/login.php', NULL, '203.177.114.132'),
(891, '2026-05-05 05:34:49', 'Guest', '/signup.php', NULL, '203.177.114.132'),
(892, '2026-05-05 05:34:57', 'Guest', '/index.php', NULL, '203.177.114.132'),
(893, '2026-05-05 05:35:19', 'Guest', '/customer-login.php', NULL, '203.177.114.132'),
(894, '2026-05-05 05:35:23', 'Guest', '/index.php', NULL, '203.177.114.132'),
(895, '2026-05-05 05:35:45', 'Guest', '/studio.php?id=14', NULL, '203.177.114.132'),
(896, '2026-05-05 05:35:59', 'Guest', '/index.php', NULL, '203.177.114.132'),
(897, '2026-05-05 05:36:01', 'Guest', '/customer-login.php', NULL, '203.177.114.132'),
(898, '2026-05-05 05:36:08', 'Guest', '/index.php', NULL, '203.177.114.132'),
(899, '2026-05-05 05:36:12', 'Guest', '/customer-login.php', NULL, '203.177.114.132'),
(900, '2026-05-05 05:36:22', 'Guest', '/customer-login.php', NULL, '203.177.114.132'),
(901, '2026-05-05 05:36:22', 'Customer', '/customer-dashboard.php', 'customer:2', '203.177.114.132'),
(902, '2026-05-05 05:36:37', 'Customer', '/index.php', 'customer:2', '203.177.114.132'),
(903, '2026-05-05 05:36:53', 'Customer', '/customer-dashboard.php', 'customer:2', '203.177.114.132'),
(904, '2026-05-05 05:36:58', 'Customer', '/index.php', 'customer:2', '203.177.114.132'),
(905, '2026-05-05 05:37:04', 'Customer', '/studio.php?id=6', 'customer:2', '203.177.114.132'),
(906, '2026-05-05 05:37:58', 'Customer', '/studio.php?id=6', 'customer:2', '203.177.114.132'),
(907, '2026-05-05 05:39:20', 'Customer', '/studio.php?id=6', 'customer:2', '203.177.114.132'),
(908, '2026-05-05 05:39:27', 'Customer', '/index.php', 'customer:2', '203.177.114.132'),
(909, '2026-05-05 05:39:32', 'Customer', '/login.php', 'customer:2', '203.177.114.132'),
(910, '2026-05-05 05:39:40', 'Customer', '/signup.php', 'customer:2', '203.177.114.132'),
(911, '2026-05-05 05:39:51', 'Customer', '/index.php', 'customer:2', '203.177.114.132'),
(912, '2026-05-05 05:39:54', 'Customer', '/login.php', 'customer:2', '203.177.114.132'),
(913, '2026-05-05 05:40:03', 'Customer', '/login.php', 'customer:2', '203.177.114.132'),
(914, '2026-05-05 05:41:13', 'Owner', '/logout.php', 'user:6', '203.177.114.132'),
(915, '2026-05-05 05:41:14', 'Guest', '/index.php', NULL, '203.177.114.132'),
(916, '2026-05-05 05:41:16', 'Guest', '/login.php', NULL, '203.177.114.132'),
(917, '2026-05-05 05:41:29', 'Guest', '/login.php', NULL, '203.177.114.132'),
(918, '2026-05-05 05:42:00', 'Guest', '/login.php', NULL, '203.177.114.132'),
(919, '2026-05-05 05:42:53', 'Superadmin', '/logout.php', 'user:11', '203.177.114.132'),
(920, '2026-05-05 05:42:53', 'Guest', '/index.php', NULL, '203.177.114.132'),
(921, '2026-05-05 05:45:38', 'Guest', '/studio.php?id=6', NULL, '203.177.114.132'),
(922, '2026-05-05 05:46:49', 'Guest', '/customer-login.php?redirect=studio.php%3Fid%3D6', NULL, '203.177.114.132'),
(923, '2026-05-05 05:47:13', 'Guest', '/customer-login.php', NULL, '203.177.114.132'),
(924, '2026-05-05 05:47:13', 'Customer', '/customer-dashboard.php', 'customer:2', '203.177.114.132'),
(925, '2026-05-05 05:47:30', 'Customer', '/index.php', 'customer:2', '203.177.114.132'),
(926, '2026-05-05 05:47:35', 'Customer', '/studio.php?id=6', 'customer:2', '203.177.114.132'),
(927, '2026-05-05 05:48:18', 'Customer', '/studio.php?id=6', 'customer:2', '203.177.114.132'),
(928, '2026-05-05 05:48:29', 'Customer', '/index.php', 'customer:2', '203.177.114.132'),
(929, '2026-05-05 05:48:32', 'Customer', '/login.php', 'customer:2', '203.177.114.132'),
(930, '2026-05-05 05:48:48', 'Customer', '/login.php', 'customer:2', '203.177.114.132'),
(931, '2026-05-05 05:52:31', 'Guest', '/studio.php?code=3G8ZF', NULL, '180.190.45.23'),
(932, '2026-05-05 05:55:54', 'Owner', '/logout.php', 'user:6', '203.177.114.132'),
(933, '2026-05-05 05:55:54', 'Guest', '/index.php', NULL, '203.177.114.132'),
(934, '2026-05-05 05:55:57', 'Guest', '/login.php', NULL, '203.177.114.132'),
(935, '2026-05-05 05:56:09', 'Guest', '/login.php', NULL, '203.177.114.132'),
(936, '2026-05-05 05:58:58', 'Superadmin', '/logout.php', 'user:11', '203.177.114.132'),
(937, '2026-05-05 05:58:58', 'Guest', '/index.php', NULL, '203.177.114.132'),
(938, '2026-05-05 05:59:02', 'Guest', '/login.php', NULL, '203.177.114.132'),
(939, '2026-05-05 05:59:14', 'Guest', '/login.php', NULL, '203.177.114.132'),
(940, '2026-05-05 05:59:29', 'Owner', '/index.php', 'user:6', '203.177.114.132'),
(941, '2026-05-05 06:03:41', 'Owner', '/logout.php', 'user:6', '203.177.114.132'),
(942, '2026-05-05 06:03:42', 'Guest', '/index.php', NULL, '203.177.114.132'),
(943, '2026-05-05 13:17:08', 'Guest', '/studio.php?code=3G8ZF&i=1', NULL, '180.194.132.99'),
(944, '2026-05-06 07:13:36', 'Guest', '/?i=1', NULL, '175.176.83.234'),
(945, '2026-05-06 07:13:40', 'Guest', '/login.php', NULL, '175.176.83.234'),
(946, '2026-05-06 07:13:46', 'Guest', '/index.php', NULL, '175.176.83.234'),
(947, '2026-05-06 07:14:03', 'Guest', '/index.php', NULL, '175.176.83.234'),
(948, '2026-05-06 07:16:37', 'Guest', '/login.php', NULL, '175.176.83.234'),
(949, '2026-05-06 07:17:11', 'Guest', '/login.php', NULL, '175.176.83.234'),
(950, '2026-05-06 07:17:12', 'Owner', '/login.php', 'user:6', '175.176.83.234'),
(951, '2026-05-06 07:17:13', 'Owner', '/login.php', 'user:6', '175.176.83.234'),
(952, '2026-05-06 07:19:44', 'Owner', '/logout.php', 'user:6', '175.176.83.234'),
(953, '2026-05-06 07:19:44', 'Guest', '/index.php', NULL, '175.176.83.234'),
(954, '2026-05-06 07:19:47', 'Guest', '/login.php', NULL, '175.176.83.234'),
(955, '2026-05-06 07:20:05', 'Guest', '/login.php', NULL, '175.176.83.234'),
(956, '2026-05-06 07:20:38', 'Guest', '/login.php', NULL, '175.176.83.234'),
(957, '2026-05-06 07:21:28', 'Superadmin', '/logout.php', 'user:11', '175.176.83.234'),
(958, '2026-05-06 07:21:28', 'Guest', '/index.php', NULL, '175.176.83.234'),
(959, '2026-05-06 07:21:31', 'Guest', '/login.php', NULL, '175.176.83.234'),
(960, '2026-05-06 07:22:00', 'Guest', '/login.php', NULL, '175.176.83.234'),
(961, '2026-05-06 07:22:36', 'Guest', '/studio.php?code=3G8ZF', NULL, '175.176.83.234'),
(962, '2026-05-06 07:22:58', 'Guest', '/studio.php?code=3G8ZF', NULL, '175.176.83.234'),
(963, '2026-05-06 07:24:20', 'Owner', '/logout.php', 'user:6', '175.176.83.234'),
(964, '2026-05-06 07:24:21', 'Guest', '/index.php', NULL, '175.176.83.234'),
(965, '2026-05-06 07:24:30', 'Guest', '/studio.php?id=15', NULL, '175.176.83.234'),
(966, '2026-05-06 12:32:00', 'Guest', '/login.php', NULL, '175.176.83.245'),
(967, '2026-05-06 12:32:20', 'Guest', '/login.php', NULL, '175.176.83.245'),
(968, '2026-05-06 12:32:54', 'Guest', '/studio.php?code=3G8ZF', NULL, '175.176.83.245'),
(969, '2026-05-06 12:35:12', 'Owner', '/index.php', 'user:6', '175.176.83.245'),
(970, '2026-05-06 12:35:56', 'Owner', '/studio.php?id=6', 'user:6', '175.176.83.245'),
(971, '2026-05-06 12:36:14', 'Owner', '/customer-login.php?redirect=studio.php%3Fid%3D6', 'user:6', '175.176.83.245'),
(972, '2026-05-06 12:36:22', 'Owner', '/studio.php?id=6', 'user:6', '175.176.83.245'),
(973, '2026-05-06 12:36:22', 'Owner', '/customer-login.php?redirect=studio.php%3Fid%3D6', 'user:6', '175.176.83.245'),
(974, '2026-05-06 12:36:26', 'Owner', '/studio.php?id=6', 'user:6', '175.176.83.245'),
(975, '2026-05-06 14:04:03', 'Owner', '/studio.php?id=6&i=1', 'user:6', '175.176.83.245'),
(976, '2026-05-06 14:04:10', 'Owner', '/customer-login.php?redirect=studio.php%3Fid%3D6', 'user:6', '175.176.83.245'),
(977, '2026-05-06 14:04:56', 'Owner', '/customer-login.php?redirect=studio.php%3Fid%3D6', 'user:6', '175.176.83.245'),
(978, '2026-05-06 14:09:50', 'Owner', '/customer-login.php?redirect=studio.php%3Fid%3D6', 'user:6', '175.176.83.245'),
(979, '2026-05-06 15:49:03', 'Guest', '/', NULL, '69.63.189.48'),
(980, '2026-05-06 15:49:07', 'Guest', '/', NULL, '57.141.10.33'),
(981, '2026-05-06 15:49:07', 'Guest', '/', NULL, '173.252.107.9'),
(982, '2026-05-06 15:49:07', 'Guest', '/', NULL, '173.252.107.28'),
(983, '2026-05-06 15:49:08', 'Guest', '/', NULL, '173.252.69.15'),
(984, '2026-05-06 15:49:08', 'Guest', '/', NULL, '173.252.69.4'),
(985, '2026-05-06 15:49:08', 'Guest', '/?fbclid=IwY2xjawRoQkNleHRuA2FlbQIxMABicmlkETFsdFQ1MGtwZ1VzbWk3eDNBc3J0YwZhcHBfaWQQMjIyMDM5MTc4ODIwMDg5MgABHusDIXOdk8WKEH0N6bVV3S3wpS1bHHy0DSuji6SwBy_9M9w4F0MluTTbOHIX_aem_LIBCdwnqZBYq0GAO2g78jQ&i=1', NULL, '111.90.244.122'),
(986, '2026-05-06 15:49:38', 'Guest', '/?fbclid=IwY2xjawRoQmFleHRuA2FlbQIxMABicmlkETFsdFQ1MGtwZ1VzbWk3eDNBc3J0YwZhcHBfaWQQMjIyMDM5MTc4ODIwMDg5MgABHusDIXOdk8WKEH0N6bVV3S3wpS1bHHy0DSuji6SwBy_9M9w4F0MluTTbOHIX_aem_LIBCdwnqZBYq0GAO2g78jQ', NULL, '74.125.215.64'),
(987, '2026-05-06 15:49:38', 'Guest', '/?fbclid=IwY2xjawRoQmFleHRuA2FlbQIxMABicmlkETFsdFQ1MGtwZ1VzbWk3eDNBc3J0YwZhcHBfaWQQMjIyMDM5MTc4ODIwMDg5MgABHusDIXOdk8WKEH0N6bVV3S3wpS1bHHy0DSuji6SwBy_9M9w4F0MluTTbOHIX_aem_LIBCdwnqZBYq0GAO2g78jQ', NULL, '74.125.215.64'),
(988, '2026-05-06 15:49:45', 'Guest', '/?fbclid=IwY2xjawRoQmhleHRuA2FlbQIxMABicmlkETFsdFQ1MGtwZ1VzbWk3eDNBc3J0YwZhcHBfaWQQMjIyMDM5MTc4ODIwMDg5MgABHusDIXOdk8WKEH0N6bVV3S3wpS1bHHy0DSuji6SwBy_9M9w4F0MluTTbOHIX_aem_LIBCdwnqZBYq0GAO2g78jQ', NULL, '111.90.244.122'),
(989, '2026-05-06 15:49:57', 'Guest', '/?fbclid=IwY2xjawRoQmhleHRuA2FlbQIxMABicmlkETFsdFQ1MGtwZ1VzbWk3eDNBc3J0YwZhcHBfaWQQMjIyMDM5MTc4ODIwMDg5MgABHusDIXOdk8WKEH0N6bVV3S3wpS1bHHy0DSuji6SwBy_9M9w4F0MluTTbOHIX_aem_LIBCdwnqZBYq0GAO2g78jQ', NULL, '74.125.215.65'),
(990, '2026-05-06 15:49:57', 'Guest', '/?fbclid=IwY2xjawRoQmhleHRuA2FlbQIxMABicmlkETFsdFQ1MGtwZ1VzbWk3eDNBc3J0YwZhcHBfaWQQMjIyMDM5MTc4ODIwMDg5MgABHusDIXOdk8WKEH0N6bVV3S3wpS1bHHy0DSuji6SwBy_9M9w4F0MluTTbOHIX_aem_LIBCdwnqZBYq0GAO2g78jQ', NULL, '74.125.215.65'),
(991, '2026-05-07 02:07:06', 'Guest', '/?fbclid=IwY2xjawRoQmhleHRuA2FlbQIxMABicmlkETFsdFQ1MGtwZ1VzbWk3eDNBc3J0YwZhcHBfaWQQMjIyMDM5MTc4ODIwMDg5MgABHusDIXOdk8WKEH0N6bVV3S3wpS1bHHy0DSuji6SwBy_9M9w4F0MluTTbOHIX_aem_LIBCdwnqZBYq0GAO2g78jQ&i=1', NULL, '111.90.244.122'),
(992, '2026-05-07 02:24:13', 'Guest', '/?i=1', NULL, '111.90.244.122'),
(993, '2026-05-07 02:27:54', 'Guest', '/login.php', NULL, '111.90.244.122'),
(994, '2026-05-07 02:27:59', 'Guest', '/signup.php', NULL, '111.90.244.122'),
(995, '2026-05-07 02:28:08', 'Guest', '/index.php', NULL, '111.90.244.122'),
(996, '2026-05-07 02:28:10', 'Guest', '/customer-login.php', NULL, '111.90.244.122'),
(997, '2026-05-07 02:28:46', 'Guest', '/customer-login.php', NULL, '111.90.244.122'),
(998, '2026-05-07 02:28:46', 'Customer', '/customer-dashboard.php', 'customer:2', '111.90.244.122'),
(999, '2026-05-07 02:28:59', 'Customer', '/index.php', 'customer:2', '111.90.244.122'),
(1000, '2026-05-07 02:29:09', 'Customer', '/studio.php?id=14', 'customer:2', '111.90.244.122'),
(1001, '2026-05-07 02:29:44', 'Customer', '/studio.php?id=14', 'customer:2', '111.90.244.122'),
(1002, '2026-05-07 02:30:16', 'Customer', '/studio.php?id=14', 'customer:2', '111.90.244.122'),
(1003, '2026-05-07 02:30:24', 'Customer', '/index.php', 'customer:2', '111.90.244.122'),
(1004, '2026-05-07 02:30:27', 'Customer', '/customer-dashboard.php', 'customer:2', '111.90.244.122'),
(1005, '2026-05-07 02:30:31', 'Customer', '/customer-logout.php', 'customer:2', '111.90.244.122'),
(1006, '2026-05-07 02:30:31', 'Guest', '/index.php', NULL, '111.90.244.122');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `activity_log`
--
ALTER TABLE `activity_log`
  ADD PRIMARY KEY (`log_id`),
  ADD KEY `idx_event_type` (`event_type`),
  ADD KEY `idx_logged_at` (`logged_at`),
  ADD KEY `idx_actor_id` (`actor_id`);

--
-- Indexes for table `bookings`
--
ALTER TABLE `bookings`
  ADD PRIMARY KEY (`booking_id`),
  ADD KEY `fk_bookings_business` (`business_id`),
  ADD KEY `fk_bookings_service` (`service_id`),
  ADD KEY `fk_bookings_customer` (`customer_id`);

--
-- Indexes for table `businesses`
--
ALTER TABLE `businesses`
  ADD PRIMARY KEY (`business_id`),
  ADD UNIQUE KEY `contact_email` (`contact_email`),
  ADD UNIQUE KEY `business_name` (`business_name`);

--
-- Indexes for table `customers`
--
ALTER TABLE `customers`
  ADD PRIMARY KEY (`customer_id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- Indexes for table `events`
--
ALTER TABLE `events`
  ADD PRIMARY KEY (`event_id`),
  ADD KEY `business_id` (`business_id`);

--
-- Indexes for table `photos`
--
ALTER TABLE `photos`
  ADD PRIMARY KEY (`photo_id`),
  ADD KEY `session_id` (`session_id`);

--
-- Indexes for table `services`
--
ALTER TABLE `services`
  ADD PRIMARY KEY (`service_id`),
  ADD KEY `business_id` (`business_id`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`session_id`),
  ADD UNIQUE KEY `session_code` (`session_code`),
  ADD KEY `event_id` (`event_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`),
  ADD UNIQUE KEY `username` (`username`),
  ADD UNIQUE KEY `email` (`email`),
  ADD KEY `business_id` (`business_id`);

--
-- Indexes for table `website_visits`
--
ALTER TABLE `website_visits`
  ADD PRIMARY KEY (`visit_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `activity_log`
--
ALTER TABLE `activity_log`
  MODIFY `log_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=182;

--
-- AUTO_INCREMENT for table `bookings`
--
ALTER TABLE `bookings`
  MODIFY `booking_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `businesses`
--
ALTER TABLE `businesses`
  MODIFY `business_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

--
-- AUTO_INCREMENT for table `customers`
--
ALTER TABLE `customers`
  MODIFY `customer_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `events`
--
ALTER TABLE `events`
  MODIFY `event_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `photos`
--
ALTER TABLE `photos`
  MODIFY `photo_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=55;

--
-- AUTO_INCREMENT for table `services`
--
ALTER TABLE `services`
  MODIFY `service_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `sessions`
--
ALTER TABLE `sessions`
  MODIFY `session_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

--
-- AUTO_INCREMENT for table `website_visits`
--
ALTER TABLE `website_visits`
  MODIFY `visit_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=1007;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `bookings`
--
ALTER TABLE `bookings`
  ADD CONSTRAINT `fk_bookings_business` FOREIGN KEY (`business_id`) REFERENCES `businesses` (`business_id`) ON DELETE CASCADE,
  ADD CONSTRAINT `fk_bookings_customer` FOREIGN KEY (`customer_id`) REFERENCES `customers` (`customer_id`) ON DELETE SET NULL,
  ADD CONSTRAINT `fk_bookings_service` FOREIGN KEY (`service_id`) REFERENCES `services` (`service_id`) ON DELETE CASCADE;

--
-- Constraints for table `events`
--
ALTER TABLE `events`
  ADD CONSTRAINT `events_ibfk_1` FOREIGN KEY (`business_id`) REFERENCES `businesses` (`business_id`) ON DELETE CASCADE;

--
-- Constraints for table `photos`
--
ALTER TABLE `photos`
  ADD CONSTRAINT `photos_ibfk_1` FOREIGN KEY (`session_id`) REFERENCES `sessions` (`session_id`) ON DELETE CASCADE;

--
-- Constraints for table `services`
--
ALTER TABLE `services`
  ADD CONSTRAINT `services_ibfk_1` FOREIGN KEY (`business_id`) REFERENCES `businesses` (`business_id`) ON DELETE CASCADE;

--
-- Constraints for table `sessions`
--
ALTER TABLE `sessions`
  ADD CONSTRAINT `sessions_ibfk_1` FOREIGN KEY (`event_id`) REFERENCES `events` (`event_id`) ON DELETE CASCADE;

--
-- Constraints for table `users`
--
ALTER TABLE `users`
  ADD CONSTRAINT `users_ibfk_1` FOREIGN KEY (`business_id`) REFERENCES `businesses` (`business_id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
