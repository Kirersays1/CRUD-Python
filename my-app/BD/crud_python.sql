CREATE DATABASE IF NOT EXISTS `crud_python`;
USE `crud_python`;


-- Volcando estructura para tabla crud_python.users
CREATE TABLE IF NOT EXISTS `users` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name_surname` varchar(100) NOT NULL,
  `email_user` varchar(50)  NOT NULL,
  `pass_user` text NOT NULL,
  `created_user` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
);

-- Volcando datos para la tabla crud_python.users: 
INSERT INTO `users` (`id`, `name_surname`, `email_user`, `pass_user`, `created_user`) VALUES
	(1, 'Desarrollador', 'dev@gmail.com', 'admin', '2023-07-21 20:10:01'),
