CREATE TABLE Students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    marks INT
);

INSERT INTO Students VALUES
(1, 'Vamsi', 86),
(2, 'Rahul', 45),
(3, 'Kiran', 30);

SELECT * FROM Students;

UPDATE Students SET marks = 90 WHERE id = 1;

DELETE FROM Students WHERE marks < 35;

SELECT name, marks FROM Students WHERE marks >= 35;
