-- Day 02: SQL - find students who scored above 80
-- Simple SELECT with WHERE. Run it on any small students table.

CREATE TABLE students (
    id INT,
    name VARCHAR(50),
    marks INT
);

INSERT INTO students VALUES
    (1, 'Anitha', 92),
    (2, 'Kumar', 75),
    (3, 'Divya', 88);

-- Show only the students who scored above 80, best first
SELECT name, marks
FROM students
WHERE marks > 80
ORDER BY marks DESC;
