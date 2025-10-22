-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Oct 22, 2025 at 10:40 AM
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
-- Database: `pos_db`
--
CREATE DATABASE IF NOT EXISTS `pos_db` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE `pos_db`;

-- --------------------------------------------------------

--
-- Table structure for table `advance_salaries`
--

DROP TABLE IF EXISTS `advance_salaries`;
CREATE TABLE IF NOT EXISTS `advance_salaries` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `employee_id` int(11) NOT NULL,
  `date` date NOT NULL,
  `advance_salary` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `advance_salaries`:
--

--
-- Dumping data for table `advance_salaries`
--

INSERT INTO `advance_salaries` (`id`, `employee_id`, `date`, `advance_salary`, `created_at`, `updated_at`) VALUES
(1, 1, '2025-01-10', 3000, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(2, 1, '2025-03-15', 2000, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(3, 1, '2025-05-20', 1500, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(4, 2, '2025-01-12', 2500, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(5, 2, '2025-04-18', 2000, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(6, 3, '2025-02-05', 4000, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(7, 3, '2025-03-25', 3000, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(8, 4, '2025-01-22', 3500, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(9, 4, '2025-04-10', 2000, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(10, 5, '2025-02-15', 4000, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(11, 5, '2025-03-18', 3000, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(12, 5, '2025-05-05', 2000, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(13, 2, '2025-06-12', 1000, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(14, 3, '2025-07-20', 1500, '2025-10-18 21:31:40', '2025-10-18 21:31:40'),
(15, 4, '2025-08-08', 1000, '2025-10-18 21:31:40', '2025-10-18 21:31:40');

-- --------------------------------------------------------

--
-- Table structure for table `attendences`
--

DROP TABLE IF EXISTS `attendences`;
CREATE TABLE IF NOT EXISTS `attendences` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `employee_id` int(11) NOT NULL,
  `date` date NOT NULL,
  `status` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=102 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `attendences`:
--

--
-- Dumping data for table `attendences`
--

INSERT INTO `attendences` (`id`, `employee_id`, `date`, `status`, `created_at`, `updated_at`) VALUES
(1, 3, '2025-10-08', 'present', '2025-10-18 20:46:14', '2025-10-18 20:46:14'),
(2, 2, '2025-10-08', 'present', '2025-10-18 20:46:14', '2025-10-18 20:46:14'),
(3, 1, '2025-10-08', 'present', '2025-10-18 20:46:14', '2025-10-18 20:46:14'),
(4, 5, '2025-10-08', 'present', '2025-10-18 20:46:14', '2025-10-18 20:46:14'),
(5, 4, '2025-10-08', 'present', '2025-10-18 20:46:14', '2025-10-18 20:46:14'),
(6, 1, '2025-10-01', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(7, 1, '2025-10-02', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(8, 1, '2025-10-03', 'leave', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(9, 1, '2025-10-04', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(10, 1, '2025-10-05', 'absent', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(11, 1, '2025-10-06', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(12, 1, '2025-10-07', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(13, 1, '2025-10-08', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(14, 1, '2025-10-09', 'absent', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(15, 1, '2025-10-10', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(16, 1, '2025-10-11', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(17, 1, '2025-10-12', 'leave', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(18, 1, '2025-10-13', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(19, 1, '2025-10-14', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(20, 1, '2025-10-15', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(21, 1, '2025-10-16', 'absent', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(22, 1, '2025-10-17', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(23, 1, '2025-10-18', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(24, 2, '2025-10-01', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(25, 2, '2025-10-02', 'absent', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(26, 2, '2025-10-03', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(27, 2, '2025-10-04', 'leave', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(28, 2, '2025-10-05', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(29, 2, '2025-10-06', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(30, 2, '2025-10-07', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(31, 2, '2025-10-08', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(32, 2, '2025-10-09', 'leave', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(33, 2, '2025-10-10', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(34, 2, '2025-10-11', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(35, 2, '2025-10-12', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(36, 2, '2025-10-13', 'absent', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(37, 2, '2025-10-14', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(38, 2, '2025-10-15', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(39, 2, '2025-10-16', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(40, 2, '2025-10-17', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(41, 2, '2025-10-18', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(42, 3, '2025-10-01', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(43, 3, '2025-10-02', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(44, 3, '2025-10-03', 'leave', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(45, 3, '2025-10-04', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(46, 3, '2025-10-05', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(47, 3, '2025-10-06', 'absent', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(48, 3, '2025-10-07', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(49, 3, '2025-10-08', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(50, 3, '2025-10-09', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(51, 3, '2025-10-10', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(52, 3, '2025-10-11', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(53, 3, '2025-10-12', 'leave', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(54, 3, '2025-10-13', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(55, 3, '2025-10-14', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(56, 3, '2025-10-15', 'absent', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(57, 3, '2025-10-16', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(58, 3, '2025-10-17', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(59, 3, '2025-10-18', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(60, 4, '2025-10-01', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(61, 4, '2025-10-02', 'leave', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(62, 4, '2025-10-03', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(63, 4, '2025-10-04', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(64, 4, '2025-10-05', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(65, 4, '2025-10-06', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(66, 4, '2025-10-07', 'absent', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(67, 4, '2025-10-08', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(68, 4, '2025-10-09', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(69, 4, '2025-10-10', 'leave', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(70, 4, '2025-10-11', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(71, 4, '2025-10-12', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(72, 4, '2025-10-13', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(73, 4, '2025-10-14', 'absent', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(74, 4, '2025-10-15', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(75, 4, '2025-10-16', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(76, 4, '2025-10-17', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(77, 4, '2025-10-18', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(78, 5, '2025-10-01', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(79, 5, '2025-10-02', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(80, 5, '2025-10-03', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(81, 5, '2025-10-04', 'leave', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(82, 5, '2025-10-05', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(83, 5, '2025-10-06', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(84, 5, '2025-10-07', 'absent', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(85, 5, '2025-10-08', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(86, 5, '2025-10-09', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(87, 5, '2025-10-10', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(88, 5, '2025-10-11', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(89, 5, '2025-10-12', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(90, 5, '2025-10-13', 'leave', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(91, 5, '2025-10-14', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(92, 5, '2025-10-15', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(93, 5, '2025-10-16', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(94, 5, '2025-10-17', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(95, 5, '2025-10-18', 'present', '2025-10-18 21:49:04', '2025-10-18 21:49:04'),
(97, 3, '2025-10-19', 'present', '2025-10-19 13:22:30', '2025-10-19 13:22:30'),
(98, 2, '2025-10-19', 'leave', '2025-10-19 13:22:30', '2025-10-19 13:22:30'),
(99, 1, '2025-10-19', 'present', '2025-10-19 13:22:30', '2025-10-19 13:22:30'),
(100, 5, '2025-10-19', 'present', '2025-10-19 13:22:30', '2025-10-19 13:22:30'),
(101, 4, '2025-10-19', 'absent', '2025-10-19 13:22:30', '2025-10-19 13:22:30');

-- --------------------------------------------------------

--
-- Table structure for table `categories`
--

DROP TABLE IF EXISTS `categories`;
CREATE TABLE IF NOT EXISTS `categories` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `slug` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `categories_name_unique` (`name`),
  UNIQUE KEY `categories_slug_unique` (`slug`)
) ENGINE=InnoDB AUTO_INCREMENT=16 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `categories`:
--

--
-- Dumping data for table `categories`
--

INSERT INTO `categories` (`id`, `name`, `slug`, `created_at`, `updated_at`) VALUES
(1, 'Men’s Clothing', 'mens-clothing', '2025-10-18 19:47:23', '2025-10-18 19:47:23'),
(2, 'Women’s Clothing', 'womens-clothing', '2025-10-18 19:47:23', '2025-10-18 19:47:23'),
(3, 'Kids’ Clothing', 'kids-clothing', '2025-10-18 19:47:23', '2025-10-18 19:47:23'),
(4, 'Footwear', 'footwear', '2025-10-18 19:47:23', '2025-10-18 19:47:23'),
(5, 'Accessories', 'accessories', '2025-10-18 19:47:23', '2025-10-18 19:47:23'),
(6, 'Seasonal Collection', 'seasonal-collection', '2025-10-18 19:47:23', '2025-10-18 19:47:23'),
(7, 'Sportswear', 'sportswear', '2025-10-18 19:47:23', '2025-10-18 19:47:23'),
(8, 'Workwear & Uniforms', 'workwear-uniforms', '2025-10-18 19:47:23', '2025-10-18 19:47:23'),
(9, 'Luxury & Designer', 'luxury-designer', '2025-10-18 19:47:23', '2025-10-18 19:47:23'),
(10, 'Fabrics & Materials', 'fabrics-materials', '2025-10-18 19:47:23', '2025-10-18 19:47:23');

-- --------------------------------------------------------

--
-- Table structure for table `customers`
--

DROP TABLE IF EXISTS `customers`;
CREATE TABLE IF NOT EXISTS `customers` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `phone` varchar(255) NOT NULL,
  `address` text DEFAULT NULL,
  `shopname` varchar(255) DEFAULT NULL,
  `photo` varchar(255) DEFAULT NULL,
  `account_holder` varchar(255) DEFAULT NULL,
  `account_number` varchar(255) DEFAULT NULL,
  `bank_name` varchar(255) DEFAULT NULL,
  `bank_branch` varchar(255) DEFAULT NULL,
  `city` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `customers_email_unique` (`email`),
  UNIQUE KEY `customers_phone_unique` (`phone`)
) ENGINE=InnoDB AUTO_INCREMENT=56 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `customers`:
--

--
-- Dumping data for table `customers`
--

INSERT INTO `customers` (`id`, `name`, `email`, `phone`, `address`, `shopname`, `photo`, `account_holder`, `account_number`, `bank_name`, `bank_branch`, `city`, `created_at`, `updated_at`) VALUES
(1, 'Youssef El Amrani', 'youssef.amrani@gmail.com', '0612345678', 'Avenue Hassan II, Casablanca', 'Tech Market', NULL, 'Youssef El Amrani', 'MA640001234567890123456789', 'Attijariwafa Bank', 'Casablanca Centre', 'Casablanca', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(2, 'Fatima Zahra Benali', 'fatima.benali@gmail.com', '0623456789', 'Boulevard Mohammed V, Rabat', 'Mode Élégance', NULL, 'Fatima Zahra Benali', 'MA230002987654321098765432', 'Banque Populaire', 'Rabat Agdal', 'Rabat', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(3, 'Ahmed Berrada', 'ahmed.berrada@gmail.com', '0678123456', 'Rue Marrakech, Fès', 'Electro Fès', NULL, 'Ahmed Berrada', 'MA760003123456789012345678', 'BMCE Bank of Africa', 'Fès Ville Nouvelle', 'Fès', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(4, 'Samira El Idrissi', 'samira.idrissi@gmail.com', '0654789123', 'Quartier Ennakhil, Marrakech', 'Marrakech Deco', NULL, 'Samira El Idrissi', 'MA890004987654321012345678', 'CIH Bank', 'Marrakech Gueliz', 'Marrakech', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(5, 'Omar Oubaha', 'omar.oubaha@gmail.com', '0665123987', 'Avenue Al Massira, Agadir', 'Agadir Surf Shop', NULL, 'Omar Oubaha', 'MA120005876543210987654321', 'Société Générale Maroc', 'Agadir Centre', 'Agadir', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(6, 'Khadija Lahlou', 'khadija.lahlou@gmail.com', '0634567891', 'Avenue Oujda, Oujda', 'Bijouterie Lahlou', NULL, 'Khadija Lahlou', 'MA450006234567890987654321', 'Crédit Agricole du Maroc', 'Oujda Médina', 'Oujda', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(7, 'Rachid Bouziane', 'rachid.bouziane@gmail.com', '0687451236', 'Avenue Al Qods, Tanger', 'Tanger Informatique', NULL, 'Rachid Bouziane', 'MA980007654321098765432109', 'Attijariwafa Bank', 'Tanger Malabata', 'Tanger', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(8, 'Souad Chraibi', 'souad.chraibi@gmail.com', '0658764321', 'Rue Ibn Sina, Meknès', 'Souad Beauty', NULL, 'Souad Chraibi', 'MA560008123456789009876543', 'BMCI', 'Meknès Centre', 'Meknès', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(9, 'Hamid Talbi', 'hamid.talbi@gmail.com', '0674568912', 'Boulevard Hassan II, Nador', 'Nador Phones', NULL, 'Hamid Talbi', 'MA870009567890123456789012', 'Banque Populaire', 'Nador Centre', 'Nador', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(10, 'Imane Jebbour', 'imane.jebbour@gmail.com', '0645123987', 'Rue Mohammed VI, Kénitra', 'Imane Fashion', NULL, 'Imane Jebbour', 'MA340010987654321098765432', 'CIH Bank', 'Kénitra Ville', 'Kénitra', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(11, 'Hassan El Fassi', 'hassan.elfassi@gmail.com', '0621987453', 'Avenue Atlas, Fès', 'Fassi Market', NULL, 'Hassan El Fassi', 'MA430011234567890987654321', 'BMCE Bank of Africa', 'Fès Medina', 'Fès', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(12, 'Sara Boutayeb', 'sara.boutayeb@gmail.com', '0678912345', 'Rue Hassan II, El Jadida', 'Boutique Sara', NULL, 'Sara Boutayeb', 'MA540012345678901234567890', 'Société Générale Maroc', 'El Jadida Centre', 'El Jadida', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(13, 'Mohamed El Alami', 'mohamed.alami@gmail.com', '0619876543', 'Quartier Al Qods, Safi', 'Safi Market', NULL, 'Mohamed El Alami', 'MA650013876543210987654321', 'Crédit Agricole du Maroc', 'Safi Centre', 'Safi', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(14, 'Nadia Laaroussi', 'nadia.laaroussi@gmail.com', '0664321875', 'Avenue Mohammed V, Ouarzazate', 'Ouarzazate Souk', NULL, 'Nadia Laaroussi', 'MA210014345678901234567890', 'Banque Populaire', 'Ouarzazate Ville', 'Ouarzazate', '2025-10-18 20:00:43', '2025-10-18 20:00:43'),
(15, 'Karim Essafi', 'karim.essafi@gmail.com', '0639876541', 'Rue de la Liberté, Tétouan', 'Tétouan Market', NULL, 'Karim Essafi', 'MA990015098765432109876543', 'Attijariwafa Bank', 'Tétouan Medina', 'Tétouan', '2025-10-18 20:00:43', '2025-10-18 20:00:43');

-- --------------------------------------------------------

--
-- Table structure for table `employees`
--

DROP TABLE IF EXISTS `employees`;
CREATE TABLE IF NOT EXISTS `employees` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `phone` varchar(255) NOT NULL,
  `address` text DEFAULT NULL,
  `experience` varchar(255) DEFAULT NULL,
  `photo` varchar(255) DEFAULT NULL,
  `salary` int(11) DEFAULT NULL,
  `vacation` varchar(255) DEFAULT NULL,
  `city` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `employees_email_unique` (`email`),
  UNIQUE KEY `employees_phone_unique` (`phone`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `employees`:
--

--
-- Dumping data for table `employees`
--

INSERT INTO `employees` (`id`, `name`, `email`, `phone`, `address`, `experience`, `photo`, `salary`, `vacation`, `city`, `created_at`, `updated_at`) VALUES
(1, 'Hassan El Amrani', 'hassan.elamrani@gmail.com', '0612345678', 'Avenue Hassan II, Casablanca', '5 years', NULL, 8000, '20', 'Casablanca', '2025-10-18 20:08:56', '2025-10-18 20:08:56'),
(2, 'Fatima Zahra Benali', 'fatima.benali@gmail.com', '0623456789', 'Boulevard Mohammed V, Rabat', '3 years', NULL, 7000, '18', 'Rabat', '2025-10-18 20:08:56', '2025-10-18 20:08:56'),
(3, 'Ahmed Berrada', 'ahmed.berrada@gmail.com', '0678123456', 'Rue Marrakech, Fès', '7 years', NULL, 9000, '25', 'Fès', '2025-10-18 20:08:56', '2025-10-18 20:08:56'),
(4, 'Samira El Idrissi', 'samira.idrissi@gmail.com', '0654789123', 'Quartier Ennakhil, Marrakech', '4 years', NULL, 7500, '22', 'Marrakech', '2025-10-18 20:08:56', '2025-10-18 20:08:56'),
(5, 'Omar Oubaha', 'omar.oubaha@gmail.com', '0665123987', 'Avenue Al Massira, Agadir', '6 years', NULL, 8500, '20', 'Agadir', '2025-10-18 20:08:56', '2025-10-18 20:08:56');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

DROP TABLE IF EXISTS `failed_jobs`;
CREATE TABLE IF NOT EXISTS `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`id`),
  UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `failed_jobs`:
--

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

DROP TABLE IF EXISTS `migrations`;
CREATE TABLE IF NOT EXISTS `migrations` (
  `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=17 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `migrations`:
--

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_reset_tokens_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2019_12_14_000001_create_personal_access_tokens_table', 1),
(5, '2023_03_15_044621_add_username_and_photo_to_users', 1),
(6, '2023_03_24_080143_create_employees_table', 1),
(7, '2023_03_29_025458_create_customers_table', 1),
(8, '2023_03_30_020042_create_suppliers_table', 1),
(9, '2023_03_30_083652_create_advance_salaries_table', 1),
(10, '2023_04_01_142106_create_pay_salaries_table', 1),
(11, '2023_04_02_141037_create_attendences_table', 1),
(12, '2023_04_04_041700_create_categories_table', 1),
(13, '2023_04_04_052256_create_products_table', 1),
(14, '2023_04_10_043156_create_orders_table', 1),
(15, '2023_04_10_044212_create_order_details_table', 1),
(16, '2023_04_13_222344_create_permission_tables', 1);

-- --------------------------------------------------------

--
-- Table structure for table `model_has_permissions`
--

DROP TABLE IF EXISTS `model_has_permissions`;
CREATE TABLE IF NOT EXISTS `model_has_permissions` (
  `permission_id` bigint(20) UNSIGNED NOT NULL,
  `model_type` varchar(255) NOT NULL,
  `model_id` bigint(20) UNSIGNED NOT NULL,
  PRIMARY KEY (`permission_id`,`model_id`,`model_type`),
  KEY `model_has_permissions_model_id_model_type_index` (`model_id`,`model_type`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `model_has_permissions`:
--   `permission_id`
--       `permissions` -> `id`
--

-- --------------------------------------------------------

--
-- Table structure for table `model_has_roles`
--

DROP TABLE IF EXISTS `model_has_roles`;
CREATE TABLE IF NOT EXISTS `model_has_roles` (
  `role_id` bigint(20) UNSIGNED NOT NULL,
  `model_type` varchar(255) NOT NULL,
  `model_id` bigint(20) UNSIGNED NOT NULL,
  PRIMARY KEY (`role_id`,`model_id`,`model_type`),
  KEY `model_has_roles_model_id_model_type_index` (`model_id`,`model_type`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `model_has_roles`:
--   `role_id`
--       `roles` -> `id`
--

--
-- Dumping data for table `model_has_roles`
--

INSERT INTO `model_has_roles` (`role_id`, `model_type`, `model_id`) VALUES
(1, 'App\\Models\\User', 1),
(3, 'App\\Models\\User', 2),
(4, 'App\\Models\\User', 3),
(4, 'App\\Models\\User', 4);

-- --------------------------------------------------------

--
-- Table structure for table `orders`
--

DROP TABLE IF EXISTS `orders`;
CREATE TABLE IF NOT EXISTS `orders` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `customer_id` varchar(255) NOT NULL,
  `order_date` varchar(255) NOT NULL,
  `order_status` varchar(255) NOT NULL,
  `total_products` int(11) NOT NULL,
  `sub_total` int(11) DEFAULT NULL,
  `vat` int(11) DEFAULT NULL,
  `invoice_no` varchar(255) DEFAULT NULL,
  `total` int(11) DEFAULT NULL,
  `payment_status` varchar(255) DEFAULT NULL,
  `pay` int(11) DEFAULT NULL,
  `due` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `orders`:
--

--
-- Dumping data for table `orders`
--

INSERT INTO `orders` (`id`, `customer_id`, `order_date`, `order_status`, `total_products`, `sub_total`, `vat`, `invoice_no`, `total`, `payment_status`, `pay`, `due`, `created_at`, `updated_at`) VALUES
(1, '1', '2025-10-01', 'Complete', 3, 1200, 60, 'INV-1001', 1260, 'Paid', 1260, 0, '2025-10-18 20:55:18', '2025-10-18 20:55:18'),
(2, '2', '2025-10-03', 'Pending', 2, 850, 43, 'INV-1002', 893, 'Partial', 500, 393, '2025-10-18 20:55:18', '2025-10-18 20:55:18'),
(3, '3', '2025-10-05', 'Complete', 4, 1500, 75, 'INV-1003', 1575, 'Paid', 1575, 0, '2025-10-18 20:55:18', '2025-10-18 20:55:18'),
(4, '4', '2025-10-07', 'Pending', 1, 400, 20, 'INV-1004', 420, 'Partial', 200, 220, '2025-10-18 20:55:18', '2025-10-18 20:55:18'),
(5, '5', '2025-10-09', 'Complete', 5, 2000, 100, 'INV-1005', 2100, 'Paid', 2100, 0, '2025-10-18 20:55:18', '2025-10-18 20:55:18'),
(6, '11', '2025-10-19', 'pending', 5, 1550, 78, 'INV-001006', 1628, 'Due', 1628, 0, '2025-10-19 13:14:17', '2025-10-19 13:16:06'),
(7, '15', '2025-10-19', 'pending', 1, 200, 10, 'INV-001006', 210, 'Due', 0, 210, '2025-10-19 13:15:48', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `order_details`
--

DROP TABLE IF EXISTS `order_details`;
CREATE TABLE IF NOT EXISTS `order_details` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `order_id` varchar(255) NOT NULL,
  `product_id` varchar(255) NOT NULL,
  `quantity` int(11) DEFAULT NULL,
  `unitcost` int(11) DEFAULT NULL,
  `total` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=20 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `order_details`:
--

--
-- Dumping data for table `order_details`
--

INSERT INTO `order_details` (`id`, `order_id`, `product_id`, `quantity`, `unitcost`, `total`, `created_at`, `updated_at`) VALUES
(1, '1', '1', 2, 120, 240, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(2, '1', '5', 3, 250, 750, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(3, '1', '7', 1, 100, 100, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(4, '2', '2', 2, 200, 400, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(5, '2', '4', 1, 400, 400, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(6, '3', '3', 2, 180, 360, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(7, '3', '6', 1, 150, 150, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(8, '3', '8', 2, 500, 1000, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(9, '4', '10', 1, 180, 180, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(10, '4', '12', 1, 220, 220, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(11, '5', '9', 2, 120, 240, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(12, '5', '11', 3, 100, 300, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(13, '5', '14', 1, 150, 150, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(14, '5', '15', 1, 180, 180, '2025-10-18 21:01:40', '2025-10-18 21:01:40'),
(15, '6', '1', 2, 200, 420, '2025-10-19 13:14:17', NULL),
(16, '6', '7', 1, 200, 210, '2025-10-19 13:14:17', NULL),
(17, '6', '3', 1, 300, 315, '2025-10-19 13:14:17', NULL),
(18, '6', '4', 1, 650, 683, '2025-10-19 13:14:17', NULL),
(19, '7', '1', 1, 200, 210, '2025-10-19 13:15:48', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

DROP TABLE IF EXISTS `password_reset_tokens`;
CREATE TABLE IF NOT EXISTS `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`email`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `password_reset_tokens`:
--

-- --------------------------------------------------------

--
-- Table structure for table `pay_salaries`
--

DROP TABLE IF EXISTS `pay_salaries`;
CREATE TABLE IF NOT EXISTS `pay_salaries` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `employee_id` int(11) NOT NULL,
  `date` date DEFAULT NULL,
  `paid_amount` int(11) NOT NULL,
  `advance_salary` int(11) DEFAULT NULL,
  `due_salary` int(11) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=47 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `pay_salaries`:
--

--
-- Dumping data for table `pay_salaries`
--

INSERT INTO `pay_salaries` (`id`, `employee_id`, `date`, `paid_amount`, `advance_salary`, `due_salary`, `created_at`, `updated_at`) VALUES
(1, 1, '2025-01-31', 5000, 3000, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(2, 1, '2025-02-28', 8000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(3, 1, '2025-03-31', 6000, 2000, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(4, 1, '2025-04-30', 8000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(5, 1, '2025-05-31', 6500, 1500, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(6, 1, '2025-06-30', 8000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(7, 1, '2025-07-31', 8000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(8, 1, '2025-08-31', 8000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(9, 1, '2025-09-30', 8000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(10, 2, '2025-01-31', 4500, 2500, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(11, 2, '2025-02-28', 7000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(12, 2, '2025-04-30', 5000, 2000, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(13, 2, '2025-06-30', 6000, 1000, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(14, 2, '2025-03-31', 7000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(15, 2, '2025-05-31', 7000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(16, 2, '2025-07-31', 7000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(17, 2, '2025-08-31', 7000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(18, 2, '2025-09-30', 7000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(19, 3, '2025-02-28', 5000, 4000, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(20, 3, '2025-03-31', 6000, 3000, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(21, 3, '2025-07-31', 7500, 1500, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(22, 3, '2025-01-31', 9000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(23, 3, '2025-04-30', 9000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(24, 3, '2025-05-31', 9000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(25, 3, '2025-06-30', 9000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(26, 3, '2025-08-31', 9000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(27, 3, '2025-09-30', 9000, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(28, 4, '2025-01-31', 4000, 3500, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(29, 4, '2025-04-30', 5500, 2000, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(30, 4, '2025-08-31', 6500, 1000, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(31, 4, '2025-02-28', 7500, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(32, 4, '2025-03-31', 7500, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(33, 4, '2025-05-31', 7500, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(34, 4, '2025-06-30', 7500, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(35, 4, '2025-07-31', 7500, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(36, 4, '2025-09-30', 7500, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(37, 5, '2025-02-28', 4500, 4000, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(38, 5, '2025-03-31', 5500, 3000, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(39, 5, '2025-05-31', 6500, 2000, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(40, 5, '2025-01-31', 8500, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(41, 5, '2025-04-30', 8500, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(42, 5, '2025-06-30', 8500, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(43, 5, '2025-07-31', 8500, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(44, 5, '2025-08-31', 8500, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(45, 5, '2025-09-30', 8500, 0, 0, '2025-10-18 21:41:31', '2025-10-18 21:41:31'),
(46, 1, '2025-10-19', 8000, 2000, 6000, '2025-10-19 13:20:26', '2025-10-19 13:20:26');

-- --------------------------------------------------------

--
-- Table structure for table `permissions`
--

DROP TABLE IF EXISTS `permissions`;
CREATE TABLE IF NOT EXISTS `permissions` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `guard_name` varchar(255) NOT NULL,
  `group_name` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `permissions_name_guard_name_unique` (`name`,`guard_name`)
) ENGINE=InnoDB AUTO_INCREMENT=14 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `permissions`:
--

--
-- Dumping data for table `permissions`
--

INSERT INTO `permissions` (`id`, `name`, `guard_name`, `group_name`, `created_at`, `updated_at`) VALUES
(1, 'pos.menu', 'web', 'pos', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(2, 'employee.menu', 'web', 'employee', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(3, 'customer.menu', 'web', 'customer', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(4, 'supplier.menu', 'web', 'supplier', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(5, 'salary.menu', 'web', 'salary', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(6, 'attendence.menu', 'web', 'attendence', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(7, 'category.menu', 'web', 'category', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(8, 'product.menu', 'web', 'product', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(9, 'orders.menu', 'web', 'orders', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(10, 'stock.menu', 'web', 'stock', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(11, 'roles.menu', 'web', 'roles', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(12, 'user.menu', 'web', 'user', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(13, 'database.menu', 'web', 'database', '2025-10-18 17:55:36', '2025-10-18 17:55:36');

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

DROP TABLE IF EXISTS `personal_access_tokens`;
CREATE TABLE IF NOT EXISTS `personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `tokenable_type` varchar(255) NOT NULL,
  `tokenable_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `token` varchar(64) NOT NULL,
  `abilities` text DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `personal_access_tokens`:
--

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

DROP TABLE IF EXISTS `products`;
CREATE TABLE IF NOT EXISTS `products` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `product_name` varchar(255) NOT NULL,
  `category_id` int(11) NOT NULL,
  `supplier_id` int(11) NOT NULL,
  `product_code` varchar(255) DEFAULT NULL,
  `product_garage` varchar(255) DEFAULT NULL,
  `product_image` varchar(255) DEFAULT NULL,
  `product_store` int(11) DEFAULT NULL,
  `buying_date` date DEFAULT NULL,
  `expire_date` varchar(255) DEFAULT NULL,
  `buying_price` int(11) DEFAULT NULL,
  `selling_price` int(11) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `products`:
--

--
-- Dumping data for table `products`
--

INSERT INTO `products` (`id`, `product_name`, `category_id`, `supplier_id`, `product_code`, `product_garage`, `product_image`, `product_store`, `buying_date`, `expire_date`, `buying_price`, `selling_price`, `created_at`, `updated_at`) VALUES
(1, 'T-Shirt', 1, 1, 'CLO001', 'Garage 1', NULL, 50, '2025-01-10', '2026-01-10', 120, 200, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(2, 'Jeans', 2, 2, 'CLO002', 'Garage 2', NULL, 40, '2025-02-15', '2026-02-15', 200, 350, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(3, 'Hoodie', 1, 3, 'CLO003', 'Garage 3', NULL, 30, '2025-03-05', '2026-03-05', 180, 300, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(4, 'Jacket', 3, 4, 'CLO004', 'Garage 1', NULL, 25, '2025-01-20', '2026-01-20', 400, 650, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(5, 'Dress', 2, 5, 'CLO005', 'Garage 2', NULL, 35, '2025-02-10', '2026-02-10', 250, 400, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(6, 'Skirt', 2, 6, 'CLO006', 'Garage 3', NULL, 28, '2025-03-01', '2026-03-01', 150, 280, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(7, 'Blouse', 1, 7, 'CLO007', 'Garage 1', NULL, 32, '2025-01-25', '2026-01-25', 100, 200, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(8, 'Coat', 3, 8, 'CLO008', 'Garage 2', NULL, 20, '2025-02-18', '2026-02-18', 500, 800, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(9, 'Polo Shirt', 1, 9, 'CLO009', 'Garage 3', NULL, 45, '2025-03-12', '2026-03-12', 120, 220, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(10, 'Cardigan', 2, 10, 'CLO010', 'Garage 1', NULL, 30, '2025-01-08', '2026-01-08', 180, 320, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(11, 'Shorts', 1, 1, 'CLO011', 'Garage 2', NULL, 40, '2025-02-20', '2026-02-20', 100, 180, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(12, 'Sweater', 3, 2, 'CLO012', 'Garage 3', NULL, 25, '2025-03-10', '2026-03-10', 220, 380, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(13, 'Tunic', 2, 3, 'CLO013', 'Garage 1', NULL, 30, '2025-01-15', '2026-01-15', 200, 350, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(14, 'Pants', 1, 4, 'CLO014', 'Garage 2', NULL, 35, '2025-02-05', '2026-02-05', 150, 280, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(15, 'Sweatshirt', 3, 5, 'CLO015', 'Garage 3', NULL, 28, '2025-03-20', '2026-03-20', 180, 300, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(16, 'Vest', 2, 6, 'CLO016', 'Garage 1', NULL, 22, '2025-01-30', '2026-01-30', 120, 220, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(17, 'Tunic Dress', 1, 7, 'CLO017', 'Garage 2', NULL, 32, '2025-02-12', '2026-02-12', 250, 400, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(18, 'Kimono', 2, 8, 'CLO018', 'Garage 3', NULL, 18, '2025-03-15', '2026-03-15', 300, 500, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(19, 'Polo Dress', 1, 9, 'CLO019', 'Garage 1', NULL, 25, '2025-01-18', '2026-01-18', 200, 350, '2025-10-18 20:30:17', '2025-10-18 20:30:17'),
(20, 'Blazer', 3, 10, 'CLO020', 'Garage 2', NULL, 20, '2025-02-08', '2026-02-08', 400, 700, '2025-10-18 20:30:17', '2025-10-18 20:30:17');

-- --------------------------------------------------------

--
-- Table structure for table `roles`
--

DROP TABLE IF EXISTS `roles`;
CREATE TABLE IF NOT EXISTS `roles` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `guard_name` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `roles_name_guard_name_unique` (`name`,`guard_name`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `roles`:
--

--
-- Dumping data for table `roles`
--

INSERT INTO `roles` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(1, 'SuperAdmin', 'web', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(2, 'Admin', 'web', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(3, 'Account', 'web', '2025-10-18 17:55:36', '2025-10-18 17:55:36'),
(4, 'Manager', 'web', '2025-10-18 17:55:36', '2025-10-18 17:55:36');

-- --------------------------------------------------------

--
-- Table structure for table `role_has_permissions`
--

DROP TABLE IF EXISTS `role_has_permissions`;
CREATE TABLE IF NOT EXISTS `role_has_permissions` (
  `permission_id` bigint(20) UNSIGNED NOT NULL,
  `role_id` bigint(20) UNSIGNED NOT NULL,
  PRIMARY KEY (`permission_id`,`role_id`),
  KEY `role_has_permissions_role_id_foreign` (`role_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `role_has_permissions`:
--   `permission_id`
--       `permissions` -> `id`
--   `role_id`
--       `roles` -> `id`
--

--
-- Dumping data for table `role_has_permissions`
--

INSERT INTO `role_has_permissions` (`permission_id`, `role_id`) VALUES
(1, 1),
(1, 2),
(1, 4),
(2, 1),
(2, 2),
(2, 4),
(3, 1),
(3, 2),
(3, 3),
(3, 4),
(4, 1),
(4, 2),
(4, 3),
(4, 4),
(5, 1),
(5, 2),
(5, 4),
(6, 1),
(6, 2),
(7, 1),
(7, 4),
(8, 1),
(8, 2),
(8, 3),
(8, 4),
(9, 1),
(9, 2),
(9, 3),
(9, 4),
(10, 1),
(10, 2),
(10, 3),
(10, 4),
(11, 1),
(12, 1),
(12, 2),
(13, 1),
(13, 2);

-- --------------------------------------------------------

--
-- Table structure for table `suppliers`
--

DROP TABLE IF EXISTS `suppliers`;
CREATE TABLE IF NOT EXISTS `suppliers` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `phone` varchar(255) NOT NULL,
  `address` text DEFAULT NULL,
  `shopname` varchar(255) DEFAULT NULL,
  `photo` varchar(255) DEFAULT NULL,
  `type` varchar(255) DEFAULT NULL,
  `account_holder` varchar(255) DEFAULT NULL,
  `account_number` varchar(255) DEFAULT NULL,
  `bank_name` varchar(255) DEFAULT NULL,
  `bank_branch` varchar(255) DEFAULT NULL,
  `city` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `suppliers_email_unique` (`email`),
  UNIQUE KEY `suppliers_phone_unique` (`phone`)
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `suppliers`:
--

--
-- Dumping data for table `suppliers`
--

INSERT INTO `suppliers` (`id`, `name`, `email`, `phone`, `address`, `shopname`, `photo`, `type`, `account_holder`, `account_number`, `bank_name`, `bank_branch`, `city`, `created_at`, `updated_at`) VALUES
(1, 'Youssef El Amrani', 'youssef.amrani@supplier.com', '0612345678', 'Avenue Hassan II, Casablanca', 'Casablanca Clothing Co.', NULL, 'Distributor', 'Youssef El Amrani', 'MA640001234567890123456789', 'Attijariwafa Bank', 'Casablanca Centre', 'Casablanca', '2025-10-18 20:19:54', '2025-10-18 20:19:54'),
(2, 'Fatima Zahra Benali', 'fatima.benali@supplier.com', '0623456789', 'Boulevard Mohammed V, Rabat', 'Rabat Fashion House', NULL, 'Whole Seller', 'Fatima Zahra Benali', 'MA230002987654321098765432', 'Banque Populaire', 'Rabat Agdal', 'Rabat', '2025-10-18 20:19:54', '2025-10-18 20:19:54'),
(3, 'Ahmed Berrada', 'ahmed.berrada@supplier.com', '0678123456', 'Rue Marrakech, Fès', 'Fès Couture', NULL, 'Distributor', 'Ahmed Berrada', 'MA760003123456789012345678', 'BMCE Bank of Africa', 'Fès Ville Nouvelle', 'Fès', '2025-10-18 20:19:54', '2025-10-18 20:19:54'),
(4, 'Samira El Idrissi', 'samira.idrissi@supplier.com', '0654789123', 'Quartier Ennakhil, Marrakech', 'Marrakech Clothing Supplies', NULL, 'Whole Seller', 'Samira El Idrissi', 'MA890004987654321012345678', 'CIH Bank', 'Marrakech Gueliz', 'Marrakech', '2025-10-18 20:19:54', '2025-10-18 20:19:54'),
(5, 'Omar Oubaha', 'omar.oubaha@supplier.com', '0665123987', 'Avenue Al Massira, Agadir', 'Agadir Fashion Co.', NULL, 'Distributor', 'Omar Oubaha', 'MA120005876543210987654321', 'Société Générale Maroc', 'Agadir Centre', 'Agadir', '2025-10-18 20:19:54', '2025-10-18 20:19:54'),
(6, 'Khadija Lahlou', 'khadija.lahlou@supplier.com', '0634567891', 'Avenue Oujda, Oujda', 'Lahlou Apparel', NULL, 'Whole Seller', 'Khadija Lahlou', 'MA450006234567890987654321', 'Crédit Agricole du Maroc', 'Oujda Médina', 'Oujda', '2025-10-18 20:19:54', '2025-10-18 20:19:54'),
(7, 'Rachid Bouziane', 'rachid.bouziane@supplier.com', '0687451236', 'Avenue Al Qods, Tanger', 'Tanger Fashion Supplies', NULL, 'Distributor', 'Rachid Bouziane', 'MA980007654321098765432109', 'Attijariwafa Bank', 'Tanger Malabata', 'Tanger', '2025-10-18 20:19:54', '2025-10-18 20:19:54'),
(8, 'Souad Chraibi', 'souad.chraibi@supplier.com', '0658764321', 'Rue Ibn Sina, Meknès', 'Souad Clothing Co.', NULL, 'Whole Seller', 'Souad Chraibi', 'MA560008123456789009876543', 'BMCI', 'Meknès Centre', 'Meknès', '2025-10-18 20:19:54', '2025-10-18 20:19:54'),
(9, 'Hamid Talbi', 'hamid.talbi@supplier.com', '0674568912', 'Boulevard Hassan II, Nador', 'Nador Apparel', NULL, 'Distributor', 'Hamid Talbi', 'MA870009567890123456789012', 'Banque Populaire', 'Nador Centre', 'Nador', '2025-10-18 20:19:54', '2025-10-18 20:19:54'),
(10, 'Imane Jebbour', 'imane.jebbour@supplier.com', '0645123987', 'Rue Mohammed VI, Kénitra', 'Kénitra Fashion House', NULL, 'Whole Seller', 'Imane Jebbour', 'MA340010987654321098765432', 'CIH Bank', 'Kénitra Ville', 'Kénitra', '2025-10-18 20:19:54', '2025-10-18 20:19:54');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
CREATE TABLE IF NOT EXISTS `users` (
  `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `username` varchar(255) NOT NULL,
  `photo` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `users_email_unique` (`email`),
  UNIQUE KEY `users_username_unique` (`username`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- RELATIONSHIPS FOR TABLE `users`:
--

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`, `username`, `photo`) VALUES
(1, 'Admin', 'admin@gmail.com', '2025-10-18 17:55:35', '$2y$10$92IXUNpkjO0rOQ5byMi.Ye4oKoEa3Ro9llC/.og/at2.uheWG/igi', 'rjxYfhnZPl90kxcw7xprpqhpOST5t1vdvbLr8tXrZxgx7J8Ril7BcUWB2PRI', '2025-10-18 17:55:35', '2025-10-18 17:55:35', 'admin', NULL),
(2, 'User', 'user@gmail.com', '2025-10-18 17:55:35', '$2y$10$92IXUNpkjO0rOQ5byMi.Ye4oKoEa3Ro9llC/.og/at2.uheWG/igi', 'LKUdGl1wbpcNWn388pL9j9Jzh44XVt7RkCnb27ubbtvLN02HpKwR069W5MN2', '2025-10-18 17:55:35', '2025-10-19 12:01:48', 'user', NULL),
(3, 'Manager', 'manager@gmail.com', NULL, '$2y$10$92IXUNpkjO0rOQ5byMi.Ye4oKoEa3Ro9llC/.og/at2.uheWG/igi', NULL, '2025-10-19 12:03:34', '2025-10-19 12:03:34', 'manager', NULL);

--
-- Constraints for dumped tables
--

--
-- Constraints for table `model_has_permissions`
--
ALTER TABLE `model_has_permissions`
  ADD CONSTRAINT `model_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `model_has_roles`
--
ALTER TABLE `model_has_roles`
  ADD CONSTRAINT `model_has_roles_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `role_has_permissions`
--
ALTER TABLE `role_has_permissions`
  ADD CONSTRAINT `role_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `role_has_permissions_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
