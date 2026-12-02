CREATE TABLE Students (
    Student_ID INT PRIMARY KEY,
    Student_Name VARCHAR(50) NOT NULL,
    Department VARCHAR(30) NOT NULL,
    Marks INT
);

INSERT INTO Students VALUES
(101, 'Amruta', 'CSE', 95),
(102, 'Monika', 'CSE', 90),
(103, 'Jyothsna', 'ECE', 85),
(104, 'Ravi', 'IT', 88),
(105, 'Kiran', 'CSE', 92);

SELECT * FROM Students;
