CREATE DATABASE CollegeDB;

USE CollegeDB;

CREATE TABLE Student (
    StudentID NUMERIC(10) PRIMARY KEY,
    StudentName VARCHAR(30),
    DOB DATE,
    Gender VARCHAR(20),
    DepartmentID NUMERIC(10)
);

ALTER TABLE Student
ADD (
    Email VARCHAR(40),
    PhoneNumber NUMERIC(10)
);

DESC Student;
