CREATE TABLE Student (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    city VARCHAR(50) DEFAULT 'Hyderabad'
);

INSERT INTO Student (id, name)
VALUES (1, 'Amruta');

INSERT INTO Student (id, name, city)
VALUES (2, 'Monika', 'Vijayawada');

SELECT * FROM Student;