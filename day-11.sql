-- Day 11: Student department using INNER JOIN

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
  (3, 'Divya', 1);

-- Show each student with their department name
SELECT students.name, departments.dept_name
FROM students
INNER JOIN departments
  ON students.dept_id = departments.id;
