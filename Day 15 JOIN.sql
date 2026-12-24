
USE college;
 

--  SELECT * FROM teacher;
-- SELECT * FROM dept;


--  SELECT
--  teacher.id,
--   teacher.name_of_teacher,
--   dept.name
--  FROM teacher
--  INNER JOIN dept
--   ON teacher.depart_id = dept.id;

-- ALTER TABLE teacher
-- ADD COLUMN  city VARCHAR(50);

-- UPDATE teacher
-- SET city = CASE id
-- WHEN 101 THEN "Mumbai"
-- WHEN 102 THEN "Pune"
-- WHEN 103 THEN "Thane"
-- WHEN 104 THEN "Nashik"
-- WHEN 105 THEN "Delhi"
-- WHEN 106 THEN "Mumbai"
-- END;


-- SELECT 
-- teacher.id,
-- teacher.name_of_teacher,
-- dept.name,
-- teacher.city
-- FROM teacher
-- INNER JOIN dept
-- ON teacher.depart_id =dept.id;

-- DELETE  FROM dept
-- WHERE id = 1;

-- SELECT * FROM dept;



SELECT 
teacher.id,
teacher.name_of_teacher,
dept.name,
teacher.city
FROM teacher
RIGHT JOIN dept
ON teacher.depart_id =dept.id;


SELECT 
teacher.id,
teacher.name_of_teacher,
dept.name,
teacher.city
FROM teacher
LEFT JOIN dept
ON teacher.depart_id =dept.id;


