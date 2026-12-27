/*
--------------------------------------------------
Course       : MySQL Practical
Session      : Day 03 - DML Commands and Basic SELECT Statements 
Topic        : College Training and Placement Management System
Purpose      : ACTIVITY 9 - Using DISTINCT
Author       : Adithya S Kumar
Date         : 27-12-2026
--------------------------------------------------
*/
SELECT DISTINCT department_id 
FROM student;

SELECT DISTINCT city 
FROM student;

SELECT DISTINCT Status 
FROM Registrations;

SELECT DISTINCT semester 
FROM student;

SELECT DISTINCT department_id, city 
FROM student;

SELECT DISTINCT tp.ProgramID, tp.ProgramName
FROM Registrations r
JOIN TrainingPrograms tp ON r.ProgramID = tp.ProgramID;