-- Run this script in MySQL Workbench using an account with user/database privileges.
-- Replace SET_YOUR_PASSWORD with the password you choose before running it.

CREATE DATABASE IF NOT EXISTS java_lab_db;

CREATE USER IF NOT EXISTS 'java_jdbc'@'localhost'
IDENTIFIED BY 'Javaxxxxxx';

-- Ensures the account uses the password you selected above, including if it already existed.
ALTER USER 'java_jdbc'@'localhost'
IDENTIFIED BY 'Javaxxxxxx';

GRANT ALL PRIVILEGES ON java_lab_db.* TO 'java_jdbc'@'localhost';
FLUSH PRIVILEGES;
