CREATE DATABASE restaurant_management;
SHOW DATABASES;
USE restaurant_management;
SHOW TABLES;
DROP TABLE restaurants;
DROP TABLE menu_items;
CREATE TABLE restaurants(
	restaurant_id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(255),
    address TEXT,
    phone VARCHAR(15)
    );
CREATE TABLE menu_items(
	item_id INT AUTO_INCREMENT PRIMARY KEY,
    restaurant_id INT, 
    name VARCHAR(255),
    price DECIMAL(10,2),
    FOREIGN KEY (restaurant_id) REFERENCES restaurants(restaurant_id)
    );