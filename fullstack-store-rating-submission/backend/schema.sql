
CREATE TABLE users(
 id INT AUTO_INCREMENT PRIMARY KEY,
 name VARCHAR(60),
 email VARCHAR(120) UNIQUE,
 password VARCHAR(255),
 address VARCHAR(400),
 role ENUM('admin','user','owner')
);
CREATE TABLE stores(
 id INT AUTO_INCREMENT PRIMARY KEY,
 name VARCHAR(100),
 email VARCHAR(120),
 address VARCHAR(400),
 owner_id INT
);
CREATE TABLE ratings(
 id INT AUTO_INCREMENT PRIMARY KEY,
 user_id INT,
 store_id INT,
 rating INT
);
