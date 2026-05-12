-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: May 12, 2026 at 10:15 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `praktikum`
--

-- --------------------------------------------------------

--
-- Table structure for table `mahasiswa`
--

CREATE TABLE `mahasiswa` (
  `id` int(11) NOT NULL,
  `nama` varchar(100) DEFAULT NULL,
  `nim` varchar(20) DEFAULT NULL,
  `jurusan` varchar(50) DEFAULT NULL,
  `tanggal_lahir` date DEFAULT NULL,
  `jenis_kelamin` enum('Laki-laki','Perempuan') DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `mahasiswa`
--

INSERT INTO `mahasiswa` (`id`, `nama`, `nim`, `jurusan`, `tanggal_lahir`, `jenis_kelamin`) VALUES
(2, 'Andi Saputra', '10001', 'Informatika', '2002-01-05', 'Laki-laki'),
(3, 'Budi Santoso', '10002', 'Sistem Informasi', '2001-03-12', 'Laki-laki'),
(4, 'Citra Lestari', '10003', 'Akuntansi', '2003-07-21', 'Perempuan'),
(5, 'Dewi Anggraini', '10004', 'Manajemen', '2002-11-30', 'Perempuan'),
(6, 'Eko Prasetyo', '10005', 'Informatika', '2001-09-15', 'Laki-laki'),
(7, 'Fajar Hidayat', '10006', 'Sistem Informasi', '2003-02-17', 'Laki-laki'),
(8, 'Gita Permata', '10007', 'Akuntansi', '2002-06-25', 'Perempuan'),
(9, 'Hendra Wijaya', '10008', 'Manajemen', '2001-12-01', 'Laki-laki'),
(10, 'Intan Sari', '10009', 'Informatika', '2003-04-19', 'Perempuan'),
(11, 'Joko Susilo', '10010', 'Sistem Informasi', '2002-08-08', 'Laki-laki'),
(12, 'Kartika Dewi', '10011', 'Akuntansi', '2001-05-10', 'Perempuan'),
(13, 'Lukman Hakim', '10012', 'Manajemen', '2003-03-14', 'Laki-laki'),
(14, 'Maya Putri', '10013', 'Informatika', '2002-10-22', 'Perempuan'),
(15, 'Nanda Saputra', '10014', 'Sistem Informasi', '2001-07-07', 'Laki-laki'),
(16, 'Oki Setiawan', '10015', 'Akuntansi', '2003-09-09', 'Laki-laki'),
(17, 'Putri Ayu', '10016', 'Manajemen', '2002-02-11', 'Perempuan'),
(18, 'Qori Rahma', '10017', 'Informatika', '2001-06-18', 'Perempuan'),
(19, 'Rudi Hartono', '10018', 'Sistem Informasi', '2003-12-03', 'Laki-laki'),
(20, 'Sari Wulandari', '10019', 'Akuntansi', '2002-05-27', 'Perempuan'),
(21, 'Tono Prabowo', '10020', 'Manajemen', '2001-01-20', 'Laki-laki'),
(22, 'Umi Kalsum', '10021', 'Informatika', '2003-08-16', 'Perempuan'),
(23, 'Vina Oktavia', '10022', 'Sistem Informasi', '2002-03-29', 'Perempuan'),
(24, 'Wahyu Nugroho', '10023', 'Akuntansi', '2001-11-11', 'Laki-laki'),
(25, 'Xena Putri', '10024', 'Manajemen', '2003-06-05', 'Perempuan'),
(26, 'Yudi Kurniawan', '10025', 'Informatika', '2002-09-23', 'Laki-laki'),
(27, 'Zahra Aulia', '10026', 'Sistem Informasi', '2001-04-04', 'Perempuan'),
(28, 'Agus Salim', '10027', 'Akuntansi', '2003-01-13', 'Laki-laki'),
(29, 'Bella Safitri', '10028', 'Manajemen', '2002-07-19', 'Perempuan'),
(30, 'Cahyo Utomo', '10029', 'Informatika', '2001-10-28', 'Laki-laki'),
(31, 'Dinda Larasati', '10030', 'Sistem Informasi', '2003-05-06', 'Perempuan'),
(32, 'Erwin Syah', '10031', 'Akuntansi', '2002-12-24', 'Laki-laki'),
(33, 'Fitri Handayani', '10032', 'Manajemen', '2001-02-09', 'Perempuan'),
(34, 'Galih Pratama', '10033', 'Informatika', '2003-11-17', 'Laki-laki'),
(35, 'Hani Nuraini', '10034', 'Sistem Informasi', '2002-06-02', 'Perempuan'),
(36, 'Iqbal Maulana', '10035', 'Akuntansi', '2001-08-30', 'Laki-laki'),
(37, 'Jihan Safira', '10036', 'Manajemen', '2003-03-03', 'Perempuan'),
(38, 'Kiki Amelia', '10037', 'Informatika', '2002-09-12', 'Perempuan'),
(39, 'Luthfi Ramadhan', '10038', 'Sistem Informasi', '2001-05-26', 'Laki-laki'),
(40, 'Mega Puspita', '10039', 'Akuntansi', '2003-07-14', 'Perempuan'),
(41, 'Niko Pradana', '10040', 'Manajemen', '2002-01-31', 'Laki-laki'),
(42, 'Ocha Melati', '10041', 'Informatika', '2001-06-06', 'Perempuan'),
(43, 'Pandu Wijaksana', '10042', 'Sistem Informasi', '2003-10-21', 'Laki-laki'),
(44, 'Qila Nadhira', '10043', 'Akuntansi', '2002-04-18', 'Perempuan'),
(45, 'Rama Saputra', '10044', 'Manajemen', '2001-12-12', 'Laki-laki'),
(46, 'Salsa Putri', '10045', 'Informatika', '2003-02-27', 'Perempuan'),
(47, 'Tegar Firmansyah', '10046', 'Sistem Informasi', '2002-07-07', 'Laki-laki'),
(48, 'Ulfah Rahmi', '10047', 'Akuntansi', '2001-09-09', 'Perempuan'),
(49, 'Vicky Andrian', '10048', 'Manajemen', '2003-05-15', 'Laki-laki'),
(50, 'Winda Salsabila', '10049', 'Informatika', '2002-11-20', 'Perempuan');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `mahasiswa`
--
ALTER TABLE `mahasiswa`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `mahasiswa`
--
ALTER TABLE `mahasiswa`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=55;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
