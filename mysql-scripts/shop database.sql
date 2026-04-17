CREATE DATABASE userDB;

USE userDB;

CREATE TABLE users (
  user_id INT PRIMARY KEY AUTO_INCREMENT,
  username VARCHAR(100) NOT NULL,
  age INT CHECK (age >= 18)
);

INSERT INTO users (username, age)
VALUES ('Suresh', 20),
       ('Ramesh', 25),
       ('Priya', 19),
       ('ganesh', 22);
SELECT * FROM users;
SELECT * FROM orders;
SELECT * FROM users ORDER BY age ASC; 
SELECT * FROM users ORDER BY age DESC LIMIT 9;
USE userDB;

CREATE TABLE orders (
  order_id INT PRIMARY KEY AUTO_INCREMENT,
  user_id INT,
  product_name VARCHAR(100),
  price DECIMAL(10,2),
  FOREIGN KEY (user_id) REFERENCES users(user_id)
);

INSERT INTO orders (user_id, product_name, price)
VALUES 
(1, 'Headphones', 1999.00),
(1, 'Keyboard', 1499.00),
(2, 'Laptop', 55000.00),
(3, 'Mobile Case', 399.00);


