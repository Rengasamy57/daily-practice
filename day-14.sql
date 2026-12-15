-- Day 14: Show all students, even without a department, using LEFT JOIN

CREATE TABLE departments (
  id INT,
  dept_name VARCHAR(50)
);

CREATE TABLE students (
  id INT,
  name VARCHAR(50),
  dept_id INT
);

INSERT INTO departments VALUES
  (1, 'CSE'),
  (2, 'ECE');

INSERT INTO students VALUES
  (1, 'Asha', 1),
  (2, 'Bala', 2),
  (3, 'Divya', NULL);

-- LEFT JOIN keeps every student.
-- Divya has no department, so dept_name will be NULL for her.
SELECT students.name, departments.dept_name
FROM students
LEFT JOIN departments
  ON students.dept_id = departments.id;
