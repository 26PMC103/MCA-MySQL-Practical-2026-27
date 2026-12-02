
-- Experiment1 - Duplicate primary key
-- try to insert student with same id
INSERT INTO student
(student_id, student_name, email, age, admission_date, department_id)
VALUES
(1, 'Rahul', 'rahul@gmail.com', 22, '2026-06-02', 2);

-- Experiment2 - Null in NOTNULL column 
-- try to insert student without name 
INSERT INTO student
(email, age, admission_date, department_id)
VALUES
('meera@gmail.com', 20, '2026-06-03', 1);

-- Experiment3 - Duplicate email
-- try to insert student with same email
INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Rahul', 'arun@gmail.com', 22, '2026-06-02', 2);

-- Experiment4 - CHECK constraint violation
-- try to insert student age 15
INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Anu', 'anu@gmail.com', 15, '2026-06-04', 1);

-- Experiment5 - FOREIGN KEY violation
-- try to insert student with department id not exist
INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Vishnu', 'vishnu@gmail.com', 21, '2026-06-05', 99);

-- Experiment6 - DEFAULT constraint
-- try inserting a student without specifying the status column.
INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Meera', 'meera@gmail.com', 20, '2026-06-03', 1);

-- view the record
SELECT * FROM student;