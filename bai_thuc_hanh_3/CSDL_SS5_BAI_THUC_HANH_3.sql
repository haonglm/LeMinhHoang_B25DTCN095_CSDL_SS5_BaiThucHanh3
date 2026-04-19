CREATE DATABASE STUDENT_MANAGEMENT;
USE STUDENT_MANAGEMENT;

CREATE TABLE Students (
    StudentId INT PRIMARY KEY,
    FullName NVARCHAR(100),
    Major VARCHAR(50),
    Gpa DECIMAL(3, 1)
);

INSERT INTO Students (StudentId, FullName, Major, Gpa)
VALUES 
(101, N'Lê Quốc Bảo', 'IT', 8.5),
(102, N'Trần Mai Phương', 'Design', 7.2),
(103, N'Nguyễn Văn Tuấn', 'IT', 9.1),
(104, N'Phạm Hải Yến', 'Design', 8.8),
(105, N'Hoàng Minh Trí', 'Marketing', 7.5);

SELECT * FROM Students
ORDER BY Gpa;
 
SELECT * FROM Students
ORDER BY Gpa DESC;

SELECT * FROM Students
ORDER BY Gpa ASC;