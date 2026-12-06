/*
--------------------------------------------------
Course       : MySQL Practical
Session      : Day 02 - Database design and Implementation
Topic        : Insert values
Purpose      : Insert values into tables department, doctor, patient, appointment
Author       : Adithya S Kumar
Date         : 12-12-2026
--------------------------------------------------
*/

-- Insert values into table department
INSERT INTO department (department_name, floor_number) 
VALUES 
('Cardiology', 2),
('Pediatrics', 3),
('Orthopedics', 1);

-- Insert values into table doctor
INSERT INTO doctor (registration_no, doctor_name, specialization, email, department_id) 
VALUES 
('MCI-1001', 'Dr. Anil Kumar', 'Cardiologist', 'anil.kumar@citycare.com', 1),
('MCI-1002', 'Dr. Sneha Roy', 'Pediatrician', 'sneha.roy@citycare.com', 2),
('MCI-1003', 'Dr. Vikram Nair', 'Orthopedic Surgeon', 'vikram.nair@citycare.com', 3);

-- Insert values into table patient
INSERT INTO patient (patient_name, date_of_birth, phone_number, blood_group) 
VALUES 
('Ravi Kumar', '1990-05-14', '9876543210', 'O+'),
('Anita Desai', '1985-11-23', '9876543211', 'A-'),
('Joseph Mathew', '2001-02-08', '9876543212', 'B+');

-- Insert values into table appointment
INSERT INTO appointment (appointment_date, status, doctor_id, patient_id) 
VALUES 
('2026-12-10 10:30:00', 'Scheduled', 1, 1),
('2026-12-11 14:00:00', 'Completed', 2, 2),
('2026-12-12 09:15:00', DEFAULT, 3, 3);  