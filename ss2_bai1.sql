CREATE DATABASE ss2_bai1;
USE ss2_bai1;

CREATE TABLE products (
    product_id INT PRIMARY KEY AUTO_INCREMENT,
    product_name VARCHAR(255) NOT NULL,
    price DECIMAL(10,2) NOT NULL,
    descriptions VARCHAR(255)
);
