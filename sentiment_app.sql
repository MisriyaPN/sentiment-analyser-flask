CREATE DATABASE IF NOT EXISTS intern;
USE intern;

CREATE TABLE IF NOT EXISTS reviews(
    id INT PRIMARY KEY AUTO_INCREMENT,
    text TEXT,
    sentiment VARCHAR(20),
    score DECIMAL(3,2),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
use intern;
show tables;
use intern;
select *from reviews;