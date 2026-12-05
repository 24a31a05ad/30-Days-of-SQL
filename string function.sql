CREATE TABLE Student (
    id INT,
    name VARCHAR(50),
    city VARCHAR(50)
);

INSERT INTO Student VALUES
(1, 'Amruta Valli', 'Hyderabad'),
(2, 'Monika Devi', 'Vijayawada'),
(3, 'Jyothsna Rama', 'Chennai');

SELECT
    name,
    UPPER(name) AS Uppercase_Name,
    LOWER(name) AS Lowercase_Name,
    LENGTH(name) AS Name_Length,
    CONCAT(name, ' - ', city) AS Full_Details,
    SUBSTRING(name, 1, 6) AS Short_Name,
    TRIM('  Hello  ') AS Trimmed_Text,
    REPLACE(city, 'a', '@') AS Replaced_City,
    LEFT(name, 3) AS First_Three,
    RIGHT(name, 3) AS Last_Three
FROM Student;