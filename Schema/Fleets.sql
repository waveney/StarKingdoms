CREATE TABLE `Fleets` (
  `id` int NOT NULL AUTO_INCREMENT,
  `Whose` int NOT NULL,
  `Name` text COLLATE utf8mb4_general_ci NOT NULL,
  `SystemId` int NOT NULL,
  `NewSystemId` int NOT NULL,
  `WithinSysLoc` int NOT NULL,
  `LinkId` int NOT NULL,
  `TargetKnown` int NOT NULL,
  `Stabilisers` int NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
