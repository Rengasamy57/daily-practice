-- Day 23 (2026-12-24) - SQL: grade with CASE
-- Table: students(id, name, marks)
-- Show each student with a grade based on marks.

SELECT name, marks,
    CASE
        WHEN marks >= 90 THEN 'A'
        WHEN marks >= 75 THEN 'B'
        WHEN marks >= 50 THEN 'C'
        ELSE 'Fail'
    END AS grade
FROM students
ORDER BY marks DESC;
