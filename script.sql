CREATE DATABASE IF NOT EXISTS programadorabordo;
USE programadorabordo;

CREATE TABEL IF NOT EXISTS products (
	id INT(11) AUTO_INCREMENT,
	name VARCHAR(255),
	price DECIMAL(10,2),
	PRIMAEY KEY (id)
);