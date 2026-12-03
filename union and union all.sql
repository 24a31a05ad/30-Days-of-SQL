CREATE TABLE Student1 (
    id INT,
    name VARCHAR(50)
);

CREATE TABLE Student2 (
    id INT,
    name VARCHAR(50)
);

INSERT INTO Student1 VALUES
(1, 'Amruta'),
(2, 'Monika');

INSERT INTO Student2 VALUES
(2, 'Monika'),
(3, 'Jyothsna');

-- UNION
SELECT * FROM Student1
UNION
SELECT * FROM Student2;

-- UNION ALL
SELECT * FROM Student1
UNION ALL
SELECT * FROM Student2;