CREATE TABLE Students (
    Student_ID INT PRIMARY KEY,
    Student_Name VARCHAR(50),
    Email VARCHAR(100) UNIQUE,
    Department VARCHAR(30)
);

INSERT INTO Students VALUES
(101, 'Amruta', 'amruta@gmail.com', 'CSE'),
(102, 'Monika', 'monika@gmail.com', 'CSE'),
(103, 'Jyothsna', 'jyothsna@gmail.com', 'ECE'),
(104, 'Ravi', 'ravi@gmail.com', 'IT'),
(105, 'Kiran', 'kiran@gmail.com', 'CSE');

SELECT * FROM Students;