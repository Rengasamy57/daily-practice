-- Day 08: Average marks per subject using GROUP BY

CREATE TABLE results (
  name VARCHAR(50),
  subject VARCHAR(50),
  marks INT
);

INSERT INTO results VALUES
  ('Asha', 'Maths', 92),
  ('Asha', 'English', 88),
  ('Bala', 'Maths', 78),
  ('Bala', 'English', 84),
  ('Divya', 'Maths', 95),
  ('Divya', 'English', 90);

SELECT subject, AVG(marks) AS avg_marks
FROM results
GROUP BY subject;
