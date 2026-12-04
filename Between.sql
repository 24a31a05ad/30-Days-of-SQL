CREATE TABLE Student (
    id INT,
    name VARCHAR(50),
    marks INT
);

INSERT INTO Student VALUES
(1, 'Amruta', 95),
(2, 'Monika', 75),
(3, 'Jyothsna', 45),
(4, 'Pavani', 30);

SELECT * FROM Student
WHERE marks BETWEEN 40 AND 80;