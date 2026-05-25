-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: May 25, 2026 at 01:46 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.16

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ujian_sas`
--

-- --------------------------------------------------------

--
-- Table structure for table `tb_users`
--

CREATE TABLE `tb_users` (
  `id_users` int NOT NULL,
  `username` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `tb_users`
--

INSERT INTO `tb_users` (`id_users`, `username`, `email`, `password`) VALUES
(2, 'omaigat', 'ismansn@gmail.com', 'akugacor'),
(3, 'santo&&*', 'karimun@gmail.com', 'ibXys5r8qsMf'),
(4, 'santo&&*', 'karimun@gmail.com', 'ibXys5r8qsMf'),
(5, 'santo&&*', 'karimun@gmail.com', 'ibXys5r8qsMf'),
(6, 'apalah', 'iskandar9908@gmail.com', 'lalaneverlus'),
(7, 'apalah', 'iskandar9908@gmail.com', 'lalaneverlus'),
(8, 'apalah', 'iskandar9908@gmail.com', 'lalaneverlus'),
(9, 'apalah', 'iskandar9908@gmail.com', 'lalaneverlus'),
(10, 'apalah', 'iskandar9908@gmail.com', 'lalaneverlus'),
(11, 'apalah', 'iskandar9908@gmail.com', 'lalaneverlus'),
(12, 'apalah', 'iskandar9908@gmail.com', 'lalaneverlus'),
(13, 'namek333@gmail.com', 'ascass@gamil.com', '132456'),
(14, '', '', ''),
(15, 'dancok', 'ismansn@gmail.com', 'sahdqwidsbc'),
(16, 'puki', 'sdjbcsd@gmail.com', 'enfciwe89ch'),
(17, '', '', ''),
(18, '', '', ''),
(19, '', '', ''),
(20, '', '', ''),
(21, '', '', ''),
(22, '', '', ''),
(23, '', '', ''),
(24, '', '', ''),
(25, '', '', ''),
(26, '', '', ''),
(27, '', '', ''),
(28, '', '', ''),
(29, '', '', ''),
(30, '', '', ''),
(31, '', '', ''),
(32, '', '', ''),
(33, '', '', ''),
(34, '', '', ''),
(35, 'svcsd ', 'ismansn@gmail.com', 'AXACA');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tb_users`
--
ALTER TABLE `tb_users`
  ADD PRIMARY KEY (`id_users`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tb_users`
--
ALTER TABLE `tb_users`
  MODIFY `id_users` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=36;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
