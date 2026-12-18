-- Day 17: Departments with more than 1 student, using HAVING

CREATE TABLE students (
  id INT,
  name VARCHAR(50),
  dept VARCHAR(50)
);

INSERT INTO students VALUES
  (1, 'Asha', 'CSE'),
  (2, 'Bala', 'ECE'),
  (3, 'Divya', 'CSE'),
  (4, 'Kavin', 'CSE');

-- GROUP BY counts students in each department.
-- HAVING filters after grouping, so only CSE (3 students) shows.
SELECT dept, COUNT(*) AS total_students
FROM students
GROUP BY dept
HAVING COUNT(*) > 1;
