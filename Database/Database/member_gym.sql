-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 25, 2024 at 02:19 PM
-- Server version: 10.4.27-MariaDB
-- PHP Version: 8.2.0

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `member_gym`
--

-- --------------------------------------------------------

--
-- Table structure for table `karyawan`
--

CREATE TABLE `karyawan` (
  `id_karyawan` char(20) DEFAULT NULL,
  `nama` varchar(20) NOT NULL,
  `gender` char(1) NOT NULL,
  `alamat` varchar(15) NOT NULL,
  `no_tlp` char(15) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `karyawan`
--

INSERT INTO `karyawan` (`id_karyawan`, `nama`, `gender`, `alamat`, `no_tlp`) VALUES
('00011', 'Ujang', 'L', 'Bogor', '085610091119'),
('00012', 'Sarah', 'P', 'Jakarta', '085611789566'),
('00013', 'Galih', 'L', 'Depok', '085715321289');

-- --------------------------------------------------------

--
-- Table structure for table `member`
--

CREATE TABLE `member` (
  `id` char(5) NOT NULL,
  `nama` varchar(20) NOT NULL,
  `gender` char(1) NOT NULL,
  `alamat` varchar(15) NOT NULL,
  `no_hp` char(15) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `member`
--

INSERT INTO `member` (`id`, `nama`, `gender`, `alamat`, `no_hp`) VALUES
('00001', 'Ardellia', 'P', 'Palmerah', '08775551111'),
('00002', 'Rizky', 'L', 'Parung', '08132770822'),
('00003', 'Siti', 'P', 'Bogor', '08669869333'),
('00004', 'putri', 'P', 'Tangerang', '085715441890'),
('00005', 'Rangga', 'L', 'Sukabumi', '085715890890'),
('00009', 'poni', 'P', 'Depok', '0866333444');

-- --------------------------------------------------------

--
-- Table structure for table `pengunjung`
--

CREATE TABLE `pengunjung` (
  `nama` varchar(255) DEFAULT NULL,
  `gender` char(1) DEFAULT NULL,
  `status` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `member`
--
ALTER TABLE `member`
  ADD PRIMARY KEY (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
