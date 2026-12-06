/*
--------------------------------------------------
Course       : MySQL Practical
Session      : Day 01 - Assignment
Topic        : Library database creation and table creation 
Purpose      : Create a library.db and tables book and members 
Author       : Adithya
Date         : 02-12-2026
--------------------------------------------------
*/

CREATE DATABASE IF NOT EXISTS library_db;

-- Select the database for subsequent operations
USE library_db;

-- Display the currently selected database
SELECT DATABASE();


USE library_db;

/*
Purpose:
Creates table book and table members to maintain
 library information.

Constraints used:
1. PRIMARY KEY
2. AUTO_INCREMENT
3. NOT NULL
4. UNIQUE
5. DEFAULT
6. CHECK
*/

-- book table creation
CREATE TABLE book
(
    book_id INT PRIMARY KEY AUTO_INCREMENT,

    title VARCHAR(50) NOT NULL,
    
    isbn VARCHAR(10) UNIQUE,
    
    price INT CHECK(price > 0),
    
    publication_year INT CHECK(publication_year >= 1900)

);


-- members table creation
CREATE TABLE members
(
    member_id INT PRIMARY KEY AUTO_INCREMENT,

    member_name VARCHAR(50) NOT NULL,
    
    email VARCHAR(25) UNIQUE,
    
    membership_type VARCHAR(10) DEFAULT 'Regular',
    
    age INT CHECK(age >= 18)
);

-- View table structure
DESCRIBE book;
DESCRIBE members;
show tables

