CREATE TABLE `movie` (
  `id` int(11) NOT NULL,
  `name` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `detail` varchar(500) COLLATE utf8mb4_unicode_ci NOT NULL,
  `coverimage` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `release_year` int NOT NULL,
  `rating` double NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `movie` (`id`, `name`, `detail`, `coverimage`, `release_year`, `rating`) VALUES
(1, 'Inception', 
'A thief who enters people\'s dreams to steal secrets is given a chance to erase his criminal past by completing the hardest mission of his life.',
'https://i.pinimg.com/1200x/b0/ae/a4/b0aea49646879a043ad9f6ec3002e99f.jpg', 2010, 8.8),

(2, 'Interstellar', 
'A team of explorers travel through a wormhole in space in an attempt to ensure the survival of humanity.',
'https://i.pinimg.com/736x/0b/34/ce/0b34ce2145b475247577a5d438a199b0.jpg', 2014, 8.6),

(3, 'The Matrix', 
'A hacker discovers the truth about his reality and his role in the war against the controllers of the Matrix.',
'https://i.pinimg.com/1200x/ec/3d/28/ec3d28f7736a189109c7b0050b07c420.jpg', 1999, 8.7),

(4, 'The Dark Knight', 
'Batman faces the Joker, a criminal mastermind who plunges Gotham City into chaos.',
'https://i.pinimg.com/1200x/31/8d/07/318d07a48fb6f063a5b01c4b0a0f5416.jpg', 2008, 9.0),

(5, 'Avatar', 
'A paraplegic Marine dispatched to Pandora becomes torn between following his orders and protecting the alien world he feels connected to.',
'https://i.pinimg.com/736x/d2/71/4a/d2714af5f61ec69b65db6959718f0543.jpg', 2009, 7.8),