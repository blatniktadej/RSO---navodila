-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Nov 30, 2026 at 01:09 PM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `rso_predavanja`
--

-- --------------------------------------------------------

--
-- Table structure for table `prijave`
--

CREATE TABLE `prijave` (
  `id` int(11) NOT NULL,
  `ime` varchar(50) NOT NULL,
  `priimek` varchar(50) NOT NULL,
  `email` varchar(100) NOT NULL,
  `sporocilo` text DEFAULT NULL,
  `datum` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `prijave`
--

INSERT INTO `prijave` (`id`, `ime`, `priimek`, `email`, `sporocilo`, `datum`) VALUES
(1, 'Luka', 'Novak', 'luka.novak@gmail.com', 'Danes je lep dan!', '2026-11-09 13:22:59'),
(2, 'Tadej', 'Blatnik', 'asdasdsa@gmail.com', 'Danes je lep dan!', '2026-11-09 13:33:51'),
(3, 'Jure', 'Klobčar', 'asdaewqewqesdsa@gmail.com', 'Danes je lep dan!', '2026-11-09 13:33:51'),
(4, 'Maks', 'Pečjak', 'asdasdsa@gmail.com', 'Danes je lep dan!', '2026-11-09 13:33:51'),
(5, 'lionel', 'messi', 'mesi@gmail.com', 'sfsaf', '2026-11-11 12:03:22'),
(6, 'Tadej', 'Blatnik', 'tadej@gmail.com', 'to je super duper test!', '2026-11-16 13:15:29');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `prijave`
--
ALTER TABLE `prijave`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `prijave`
--
ALTER TABLE `prijave`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
