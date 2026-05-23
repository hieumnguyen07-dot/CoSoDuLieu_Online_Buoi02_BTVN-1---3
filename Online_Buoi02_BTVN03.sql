CREATE database student_management;
USE student_management;

CREATE TABLE Enrollment (
    StudentID VARCHAR(20),
    SubjectID VARCHAR(20),
    EnrollmentDate DATE DEFAULT (CURRENT_TIMESTAMP) ,
    PRIMARY KEY (StudentID, SubjectID),
    FOREIGN KEY (StudentID) REFERENCES Student(StudentID),
    FOREIGN KEY (SubjectID) REFERENCES Subject(SubjectID)
);