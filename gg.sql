-- 1. Create the database (matches your DBConfig URL: jdbc:mySQL://localhost:3306/sms)
CREATE DATABASE IF NOT EXISTS sms;

-- 2. Select the database
USE sms;

-- 3. Create the table matching your AdminService fields
CREATE TABLE IF NOT EXISTS Admin1 (
    empid INT PRIMARY KEY,
    FullName VARCHAR(100),
    email VARCHAR(100),
    password INT
);