-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Dec 16, 2026 at 08:16 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.33

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `webdailyjournal`
--

-- --------------------------------------------------------

--
-- Table structure for table `article`
--

CREATE TABLE `article` (
  `id` int NOT NULL,
  `judul` text,
  `isi` text,
  `gambar` text,
  `tanggal` datetime DEFAULT NULL,
  `username` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `article`
--

INSERT INTO `article` (`id`, `judul`, `isi`, `gambar`, `tanggal`, `username`) VALUES
(1, 'Gunung Prau', 'Gunung Prau merupakan pengalaman pertama saya mendaki gunung, pendakian ini menjadi momen berharga karena langsung disuguhi pemandangan yang sangat bagus. Tidak ada sepatah kata yang bisa menggaambarkan keindahan Cakrawala', 'Prau.webp', '2026-09-10 14:32:23', 'admin'),
(2, 'Kokou No Hito', 'The Climber (Kokou no Hito) menceritakan perjalanan Mori Buntarō, seorang pemuda penyendiri yang menemukan makna hidup melalui obsesinya pada panjat tebing dan pendakian gunung solo ekstrem menuju puncak Gunung K2, sembari bergulat dengan kesepian dan tekanan psikologis.', 'manga.webp', '2026-10-01 14:55:10', 'admin'),
(3, 'Lawang Sewu', 'Bangunan cagar budaya bersejarah di pusat Kota Semarang, Jawa Tengah, yang dikenal karena arsitektur kolonial Belandanya yang megah dan memiliki ratusan pintu serta jendela besar sehingga dijuluki \"Seribu Pintu\".', 'Lawangsewu.jpg', '2026-10-22 14:58:02', 'admin'),
(4, 'Nasi Grombyang', 'Kuliner berkuah khas Kabupaten Pemalang, Jawa Tengah, yang menyajikan nasi putih dan irisan daging sapi atau kerbau empuk dengan siraman kuah rempah berwarna cokelat pekat yang jauh lebih banyak dibanding nasinya sehingga tampak bergoyang-goyang (grombyang).', 'Sega_Grombyang.jpg', '2026-11-01 15:00:27', 'admin'),
(5, 'Tugu Muda', 'Monumen batu bersejarah di jantung Kota Semarang, Jawa Tengah, yang berbentuk menyerupai lilin menyala dengan lima tiang penyangga sebagai lambang semangat juang yang tak pernah padam.', 'tugu.jpg', '2026-11-28 15:02:45', 'admin');

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `id` int NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` text NOT NULL,
  `foto` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`id`, `username`, `password`, `foto`) VALUES
(1, 'admin', 'e10adc3949ba59abbe56e057f20f883e', '');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `article`
--
ALTER TABLE `article`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `article`
--
ALTER TABLE `article`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `user`
--
ALTER TABLE `user`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
