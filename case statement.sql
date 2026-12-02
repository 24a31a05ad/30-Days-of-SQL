CREATE TABLE Student (
    id INT,
    name VARCHAR(50),
    marks INT
);

INSERT INTO Student VALUES
(1, 'Amruta', 95),
(2, 'Monika', 75),
(3, 'Jyothsna', 35);

SELECT name, marks,
CASE
    WHEN marks >= 90 THEN 'Excellent'
    WHEN marks >= 70 THEN 'Good'
    WHEN marks >= 40 THEN 'Average'
    ELSE 'Fail'
END AS Grade
FROM Student;