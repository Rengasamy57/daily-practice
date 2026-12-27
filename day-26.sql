-- Day 26 (2026-12-27) - SQL: students with marks between 60 and 80
-- BETWEEN includes both end values, 60 and 80.

SELECT name, marks
FROM students
WHERE marks BETWEEN 60 AND 80
ORDER BY marks DESC;
