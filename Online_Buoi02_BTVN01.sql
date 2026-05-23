CREATE database student_management;
USE student_management;

CREATE TABLE Class (
    ClassID VARCHAR(20) PRIMARY KEY,
    ClassName NVARCHAR(100) NOT NULL,
    SchoolYear INT NOT NULL
);

CREATE TABLE Student (
    StudentID VARCHAR(20) PRIMARY KEY,
    FullName NVARCHAR(100) NOT NULL,
    BirthDate DATE,
    ClassID VARCHAR(20),
    FOREIGN KEY (ClassID) REFERENCES Class(ClassID)
);
