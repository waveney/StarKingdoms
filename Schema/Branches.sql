CREATE TABLE `Branches` (
  `id` int NOT NULL AUTO_INCREMENT,
  `HostType` int NOT NULL,
  `HostId` int NOT NULL,
  `Whose` int NOT NULL,
  `Type` int NOT NULL,
  `GameId` int NOT NULL,
  `Name` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `Organisation` int NOT NULL,
  `OrgType` int NOT NULL,
  `OrgType2` int NOT NULL,
  `Suppressed` int NOT NULL,
  `SuppressStart` int NOT NULL,
  `RewardType` int NOT NULL,
  `RewardNumber` int NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
