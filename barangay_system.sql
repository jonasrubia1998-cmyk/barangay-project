CREATE DATABASE barangay_system;
USE barangay_system;

CREATE TABLE residents (
  resident_id INT AUTO_INCREMENT PRIMARY KEY,
  full_name VARCHAR(100),
  address VARCHAR(150),
  contact VARCHAR(20)
);

CREATE TABLE services (
  service_id INT AUTO_INCREMENT PRIMARY KEY,
  service_name VARCHAR(100),
  fee DECIMAL(10,2)
);

CREATE TABLE requests (
  request_id INT AUTO_INCREMENT PRIMARY KEY,
  resident_id INT,
  service_id INT,
  request_date DATE,
  status VARCHAR(50)
);