-- Day 29 (2026-12-30) - SQL: names starting with A using LIKE
-- LIKE with % matches any number of characters after A.

SELECT name, marks
FROM students
WHERE name LIKE 'A%'
ORDER BY name;
