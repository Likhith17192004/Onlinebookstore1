-- Run this in MySQL (Workbench or mysql CLI)
CREATE DATABASE IF NOT EXISTS bookstore;
USE bookstore;

-- Tables are auto-created by Spring JPA (ddl-auto=update).
-- This file is mainly to add sample rows after the app runs once.

-- Sample books
INSERT INTO books (author, description, image, price, title) VALUES
('Robert C. Martin', 'A practical handbook of agile software craftsmanship.', 'https://images-na.ssl-images-amazon.com/images/I/41jEbK-jG+L._SX374_BO1,204,203,200_.jpg', 699.00, 'Clean Code'),
('Andrew Hunt, David Thomas', 'Timeless tips for pragmatic programmers.', 'https://images-na.ssl-images-amazon.com/images/I/51A5T0JrG-L._SX380_BO1,204,203,200_.jpg', 799.00, 'The Pragmatic Programmer'),
('Martin Kleppmann', 'Designing data-intensive applications: storage, streams, consistency.', 'https://images-na.ssl-images-amazon.com/images/I/51Zymoq7UnL._SX379_BO1,204,203,200_.jpg', 999.00, 'Designing Data-Intensive Applications');

