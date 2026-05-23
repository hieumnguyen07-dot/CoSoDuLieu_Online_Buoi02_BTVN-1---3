CREATE database student_management;
USE student_management;

CREATE TABLE Student (
    StudentID VARCHAR(20) PRIMARY KEY,
    FullName NVARCHAR(100) NOT NULL
);

CREATE TABLE Subject (
    SubjectID VARCHAR(20) PRIMARY KEY,
    SubjectName NVARCHAR(100) NOT NULL UNIQUE,
    Credits INT NOT NULL,
    CONSTRAINT CHK_Credits CHECK (Credits > 0)
);