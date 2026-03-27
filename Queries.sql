-- Student with the Cource and credit
SELECT s.id, s.name, s.cource, s.status, c.credit
FROM student s
LEFT JOIN "Cources" c
ON s.cource = c.course_name;


-- 