
CREATE TABLE `customer_responses` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `phone` varchar(15) NOT NULL,
  `email` varchar(100) NOT NULL,
  `address` text NOT NULL,
  `car_types` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;



INSERT INTO `customer_responses` (`id`, `name`, `phone`, `email`, `address`, `car_types`, `created_at`) VALUES
(1, 'Elora Satapathy', '0933728499', 'satapathyelora@gmail.com', 'At-Sai Sushila Residency ,near Bikalananda Kara Rasogola Amrita Complex', 'Hatchback, Sedan', '2025-12-15 16:37:27'),
(2, 'sdfghj', '3456787654', 'cvbvcvbnbvcvb@gmai.com', 'dfghjk', 'Hatchback', '2025-12-15 16:55:31'),
(3, 'xcvbnm', '3456789098', 'xcvbnkmjhbgv@gmail.com', 'dfghjk', 'Hatchback', '2025-12-15 17:01:49'),
(4, 'nmnkjn Satapathy', '0933728499', 'satapathyelora@gmail.com', 'At-Sai Sushila Residency ,near Bikalananda Kara Rasogola Amrita Complex', 'Hatchback', '2025-12-16 04:10:33'),
(5, 'Elora Satapathy', '0933728499', 'satapathyelorwa@gmail.com', 'At-Sai Sushila Residency ,near Bikalananda Kara Rasogola Amrita Complex', 'Hatchback, Sedan', '2025-12-16 04:29:37');


ALTER TABLE `customer_responses`
  ADD PRIMARY KEY (`id`);



ALTER TABLE `customer_responses`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;


