-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 01, 2025 at 11:43 AM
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
-- Database: `digitaltechnology&company`
--

-- --------------------------------------------------------

--
-- Table structure for table `clientslogo`
--

CREATE TABLE `clientslogo` (
  `id` int(11) NOT NULL,
  `image` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `clientslogo`
--

INSERT INTO `clientslogo` (`id`, `image`) VALUES
(1, 'logo_01.jpg'),
(2, 'vendor-2.jpg'),
(3, 'vendor-9.jpg'),
(4, 'vendor-3.jpg'),
(7, 'vendor-3.jpg'),
(8, 'product(1).png');

-- --------------------------------------------------------

--
-- Table structure for table `courses`
--

CREATE TABLE `courses` (
  `id` int(11) NOT NULL,
  `image` varchar(255) NOT NULL,
  `tittle` varchar(255) NOT NULL,
  `desc` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `courses`
--

INSERT INTO `courses` (`id`, `image`, `tittle`, `desc`) VALUES
(1, 'profilepic.JPG', 'web development ', 'java'),
(2, 'img-3.jpg', 'hello world', 'jdfkdyfdjfhiue'),
(3, 'img-1.jpg', 'Ranking Monitoring', 'jdfkdyfdjfhiue'),
(4, 'i (2).webp', 'Useful Dashboard', 'Complated Projects'),
(5, 'WhatsApp Image 2024-09-20 at 2.25.25 PM (1).jpeg', 'Ranking Monitoring', 'jdfkdyfdjfhiue'),
(6, '4.jpg', 'hello world', 'jdfkdyfdjfhiue');

-- --------------------------------------------------------

--
-- Table structure for table `customerabout`
--

CREATE TABLE `customerabout` (
  `id` int(11) NOT NULL,
  `heading` varchar(255) NOT NULL,
  `desc` varchar(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `occupation` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `customerabout`
--

INSERT INTO `customerabout` (`id`, `heading`, `desc`, `name`, `occupation`) VALUES
(1, 'Best Team Services', 'Digital Technology Company provides very good service. The product I have taken, I have taken the service of digital marketing. There has been a lot of improvement, my Google rating has also improved. Or business is going very well with me. Thank you Team', 'MR.Deepak Mahur', 'J-SIL SCIENTIFIC INDUSTRIES Mumbai'),
(2, 'Best Team Services', 'jdfkdyfdjfhiue', 'Shakti Singh', ' Manager OF TOURIST COMPNAY Noida'),
(4, 'Best Team Services', 'Creating a useful dashboard for monitoring and managing activities in mobile app development, web development, and graphic work involves more..', 'arti', 'J-SIL SCIENTIFIC INDUSTRIES Mumbai'),
(5, 'Best Team Services', 'Creating a useful dashboard for monitoring and managing activities in mobile app development, web development, and graphic work involves more..', 'MR.Deepak Mahur', 'J-SIL SCIENTIFIC INDUSTRIES Mumbai');

-- --------------------------------------------------------

--
-- Table structure for table `enquiry`
--

CREATE TABLE `enquiry` (
  `id` int(11) NOT NULL,
  `name` varchar(255) NOT NULL,
  `number` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `course` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `enquiry`
--

INSERT INTO `enquiry` (`id`, `name`, `number`, `email`, `course`) VALUES
(1, 'simran', '86986797986', 'artigupta781787@gmail.com', 'bca'),
(2, 'parlshhrama', '86986797986', 'artigupta781787@gmail.com', 'bca');

-- --------------------------------------------------------

--
-- Table structure for table `happyclient`
--

CREATE TABLE `happyclient` (
  `id` int(11) NOT NULL,
  `tittle` varchar(255) NOT NULL,
  `desc` varchar(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `image` varchar(255) NOT NULL,
  `occupation` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `happyclient`
--

INSERT INTO `happyclient` (`id`, `tittle`, `desc`, `name`, `image`, `occupation`) VALUES
(1, 'wonderful support', 'Creating a useful dashboard for monitoring and managing activities in mobile app development, web development, and graphic work involves more..', 'simran', 'logo_01.jpg', 'web designer'),
(2, 'hello world', 'Aliquam sagittis ligula et sem lacinia, ut facilisis enim sollicitudin. Proin nisi est, convallis nec purus vitae, iaculis posuere sapien. Cum sociis natoque.', 'ardhya', 'little.webp', 'engineer'),
(3, 'Real Estate App & Software', 'Etiam materials ut mollis tellus, vel posuere nulla. Etiam sit amet lacus vitae massa sodales aliquam at eget quam. Integer ultricies et magna quis accumsan.', 'kanha yadav', 'icon(1).png', 'marketer'),
(6, 'Ranking Monitoring', 'Etiam materials ut mollis tellus, vel posuere nulla. Etiam sit amet lacus vitae massa sodales aliquam at eget quam. Integer ultricies et magna quis accumsan.', 'MR.Deepak Mahur', 'vendor-7.jpg', 'J-SIL SCIENTIFIC INDUSTRIES Mumbai');

-- --------------------------------------------------------

--
-- Table structure for table `hiringcompany`
--

CREATE TABLE `hiringcompany` (
  `id` int(11) NOT NULL,
  `image` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `hiringcompany`
--

INSERT INTO `hiringcompany` (`id`, `image`) VALUES
(1, 'vendor-3.jpg'),
(2, 'vendor-2.jpg'),
(3, 'vendor-7.jpg'),
(4, 'vendor-3.jpg'),
(7, 'vendor-3.jpg'),
(8, 'vendor-9.jpg'),
(9, 'vendor-9.jpg'),
(10, 'vendor-8.jpg'),
(11, 'vendor-8.jpg'),
(12, 'version_04.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `icon`
--

CREATE TABLE `icon` (
  `id` int(11) NOT NULL,
  `tittle` varchar(255) NOT NULL,
  `desc` varchar(255) NOT NULL,
  `icon` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `icon`
--

INSERT INTO `icon` (`id`, `tittle`, `desc`, `icon`) VALUES
(2, '875', 'Happy Clients', 'product-launch.png'),
(6, '845', 'Complated Projects', 'portable-speaker.png'),
(8, 'Useful Dashboard', 'Aliquam sagittis ligula et sem lacinia, ut facilisis enim sollicitudin. Proin nisi est, convallis nec purus vitae, iaculis posuere sapien. Cum sociis natoque.', 'version_02.jpg'),
(9, '845', 'arsdjshdjk', 'logo_01.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `login`
--

CREATE TABLE `login` (
  `email` varchar(120) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `login`
--

INSERT INTO `login` (`email`, `password`) VALUES
('artigupta781787@gmail.com', '12345');

-- --------------------------------------------------------

--
-- Table structure for table `our team`
--

CREATE TABLE `our team` (
  `id` int(11) NOT NULL,
  `image` varchar(255) NOT NULL,
  `heading` varchar(255) NOT NULL,
  `text` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `our team`
--

INSERT INTO `our team` (`id`, `image`, `heading`, `text`) VALUES
(2, 'little.webp', 'dipanshi', 'CEO'),
(5, 'book.jpg', 'ARTI GUPTA', 'CEO'),
(9, 'WhatsApp Image 2024-09-20 at 2.25.25 PM.jpeg', 'dipanshi', 'CEO'),
(12, 'backend.jfif', ' Wonderful Support!', 'Digital Promotion Excutive'),
(13, 'little.webp', 'dipanshi', 'Digital Promotion Excutive'),
(14, 'little.webp', 'shivani', 'Digital Promotion Excutive'),
(15, 'little.webp', 'dipanshi', 'CEO'),
(16, 'little.webp', ' Wonderful Support!', 'Digital Promotion Excutive');

-- --------------------------------------------------------

--
-- Table structure for table `patnercompany`
--

CREATE TABLE `patnercompany` (
  `id` int(11) NOT NULL,
  `image` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `patnercompany`
--

INSERT INTO `patnercompany` (`id`, `image`) VALUES
(5, 'vendor-9.jpg'),
(6, 'vendor-3.jpg'),
(11, 'vendor-8.jpg'),
(12, 'vendor-3.jpg'),
(13, 'logo_01.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `product`
--

CREATE TABLE `product` (
  `id` int(11) NOT NULL,
  `image` varchar(255) NOT NULL,
  `desc` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product`
--

INSERT INTO `product` (`id`, `image`, `desc`) VALUES
(11, 'product(5).png', 'Research optimization involves improving the efficiency and effectiveness of research processes, ensuring that the methods and tools used yield .'),
(12, 'product(5).png', 'Etiam materials ut mollis tellus, vel posuere nulla. Etiam sit amet lacus vitae massa sodales aliquam at eget quam. Integer ultricies et magna quis accumsan.'),
(15, 'product(3).png', 'Aliquam sagittis ligula et sem lacinia, ut facilisis enim sollicitudin. Proin nisi est, convallis nec purus vitae, iaculis posuere sapien. Cum sociis natoque.');

-- --------------------------------------------------------

--
-- Table structure for table `projectsoftware`
--

CREATE TABLE `projectsoftware` (
  `id` int(11) NOT NULL,
  `image` varchar(255) NOT NULL,
  `tittle` varchar(255) NOT NULL,
  `desc` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `projectsoftware`
--

INSERT INTO `projectsoftware` (`id`, `image`, `tittle`, `desc`) VALUES
(1, 'version_01.jpg', 'image', 'Add Project'),
(2, 'version_02.jpg', 'image', 'watch project'),
(3, 'version_03.jpg', 'image', 'hosting project'),
(4, 'version_04.jpg', 'image', 'Seo project'),
(6, 'version_05.jpg', 'image', 'Seo project oofer');

-- --------------------------------------------------------

--
-- Table structure for table `services`
--

CREATE TABLE `services` (
  `id` int(11) NOT NULL,
  `icon` varchar(255) NOT NULL,
  `tittle` varchar(255) NOT NULL,
  `desc` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `services`
--

INSERT INTO `services` (`id`, `icon`, `tittle`, `desc`) VALUES
(18, 'growth.svg', 'Useful Dashboard', 'Creating a useful dashboard for monitoring and managing activities in mobile app development, web development, and graphic work involves more..'),
(19, 'research (1).svg', 'Research Optimization', 'Research optimization involves improving the efficiency and effectiveness of research processes, ensuring that the methods and tools used yield .'),
(20, 'stopwatch.svg', 'Real Estate App & Software', 'Etiam materials ut mollis tellus, vel posuere nulla. Etiam sit amet lacus vitae massa sodales aliquam at eget quam. Integer ultricies et magna quis accumsan.'),
(21, 'research (1).svg', 'hello world', 'Aliquam sagittis ligula et sem lacinia, ut facilisis enim sollicitudin. Proin nisi est, convallis nec purus vitae, iaculis posuere sapien. Cum sociis natoque.');

-- --------------------------------------------------------

--
-- Table structure for table `servicesproducts`
--

CREATE TABLE `servicesproducts` (
  `id` int(11) NOT NULL,
  `image` varchar(255) NOT NULL,
  `tittle` varchar(255) NOT NULL,
  `desc` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `servicesproducts`
--

INSERT INTO `servicesproducts` (`id`, `image`, `tittle`, `desc`) VALUES
(3, 'premium_photo-1661964071015-d97428970584.jpg', 'Real Estate App & Software', 'Aliquam sagittis ligula et sem lacinia, ut facilisis enim sollicitudin. Proin nisi est, convallis nec purus vitae, iaculis posuere sapien. Cum sociis natoque.'),
(4, 'book.jpg', 'Useful Dashboard', 'Creating a useful dashboard for monitoring and managing activities in mobile app development, web development, and graphic work involves more..'),
(5, 'little.webp', 'Real Estate App & Software', 'Aliquam sagittis ligula et sem lacinia, ut facilisis enim sollicitudin. Proin nisi est, convallis nec purus vitae, iaculis posuere sapien. Cum sociis natoque.'),
(6, 'img-3.jpg', 'Useful Dashboard', 'Etiam materials ut mollis tellus, vel posuere nulla. Etiam sit amet lacus vitae massa sodales aliquam at eget quam. Integer ultricies et magna quis accumsan.'),
(7, 'vendor-2.jpg', 'Useful Dashboard', 'Creating a useful dashboard for monitoring and managing activities in mobile app development, web development, and graphic work involves more..'),
(8, 'version_04.jpg', 'Useful Dashboard', 'Aliquam sagittis ligula et sem lacinia, ut facilisis enim sollicitudin. Proin nisi est, convallis nec purus vitae, iaculis posuere sapien. Cum sociis natoque.');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `clientslogo`
--
ALTER TABLE `clientslogo`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `courses`
--
ALTER TABLE `courses`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `customerabout`
--
ALTER TABLE `customerabout`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `enquiry`
--
ALTER TABLE `enquiry`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `happyclient`
--
ALTER TABLE `happyclient`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `hiringcompany`
--
ALTER TABLE `hiringcompany`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `icon`
--
ALTER TABLE `icon`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `our team`
--
ALTER TABLE `our team`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `patnercompany`
--
ALTER TABLE `patnercompany`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `product`
--
ALTER TABLE `product`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `projectsoftware`
--
ALTER TABLE `projectsoftware`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `services`
--
ALTER TABLE `services`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `servicesproducts`
--
ALTER TABLE `servicesproducts`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `clientslogo`
--
ALTER TABLE `clientslogo`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `courses`
--
ALTER TABLE `courses`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `customerabout`
--
ALTER TABLE `customerabout`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `enquiry`
--
ALTER TABLE `enquiry`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `happyclient`
--
ALTER TABLE `happyclient`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `hiringcompany`
--
ALTER TABLE `hiringcompany`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `icon`
--
ALTER TABLE `icon`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `our team`
--
ALTER TABLE `our team`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `patnercompany`
--
ALTER TABLE `patnercompany`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `product`
--
ALTER TABLE `product`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `projectsoftware`
--
ALTER TABLE `projectsoftware`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `services`
--
ALTER TABLE `services`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT for table `servicesproducts`
--
ALTER TABLE `servicesproducts`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
