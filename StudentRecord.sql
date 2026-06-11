CREATE DATABASE StudentRecord;
USE StudentRecord;

CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Gender VARCHAR(10),
    DOB DATE,
    Department VARCHAR(50),
    Email VARCHAR(100)
);

INSERT INTO Students
VALUES
(101, 'Anu', 'Female', '2003-05-10', 'CSE', 'anu@gmail.com'),
(102, 'Rahul', 'Male', '2002-11-15', 'ECE', 'rahul@gmail.com'),
(103, 'Sandra', 'Female', '2003-08-20', 'CSE', 'nanditha@gmail.com');

SELECT * FROM Students;