/*
--------------------------------------------------
Course       : MCA Sem 2
Session      : Day 01 - MySQL Basics
Topic        : Insertion
Purpose      : Insert values into table
Author       : Adithya
Date         : 02-12-2026
--------------------------------------------------
*/
-- Inserting values into table department 
INSERT INTO department
(department_name, building)
VALUES
('Computer Applications', 'Block A'),
('Commerce', 'Block B');

-- view the records from department table
SELECT * FROM department;

-- Inserting values into table student 
INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Arun Kumar', 'arun@gmail.com', 21, '2026-06-01', 1);

-- view the records from student table
SELECT * FROM student;


