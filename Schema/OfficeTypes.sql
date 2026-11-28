CREATE TABLE `OfficeTypes` (
  `id` int NOT NULL AUTO_INCREMENT,
  `Name` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `Props` int NOT NULL,
  `Description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `NotBy` int NOT NULL,
  `ShortName` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `Colour` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `Gate` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
