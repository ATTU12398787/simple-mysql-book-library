

-- Step 1: Create the database (if it doesn't exist)
CREATE DATABASE IF NOT EXISTS book_library;
USE book_library;

-- Step 2: Create authors table
CREATE TABLE IF NOT EXISTS authors (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    country VARCHAR(50)
);

-- Step 3: Create books table (linked to authors)
CREATE TABLE IF NOT EXISTS books (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(200) NOT NULL,
    author_id INT,
    year INT,
    FOREIGN KEY (author_id) REFERENCES authors(id)
);

-- Step 4: Verify tables created
SHOW TABLES;