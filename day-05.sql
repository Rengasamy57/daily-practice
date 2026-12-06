-- Day 05: Top 3 scorers using ORDER BY and LIMIT

CREATE TABLE students (
  id INT,
  name VARCHAR(50),
  marks INT
);

INSERT INTO students VALUES
  (1, 'Asha', 92),
  (2, 'Bala', 78),
  (3, 'Divya', 95),
  (4, 'Kumar', 85);

SELECT name, marks
FROM students
ORDER BY marks DESC
LIMIT 3;
