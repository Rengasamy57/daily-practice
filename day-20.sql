-- Day 20 (2026-12-21) - SQL: second highest marks
-- Table: students(id, name, marks)

-- Inner query finds the highest marks.
-- Outer query finds the highest marks below that.
-- That value is the second highest marks.

SELECT MAX(marks) AS second_highest
FROM students
WHERE marks < (SELECT MAX(marks) FROM students);
