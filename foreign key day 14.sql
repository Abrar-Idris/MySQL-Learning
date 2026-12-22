-- SHOW DATABASES;

-- CREATE DATABASE IF NOT EXISTS college;

-- SHOW DATABASES;

USE college;

-- TABLE one department 
-- CREATE TABLE dept(
--  id INT PRIMARY KEY,
--  name VARCHAR(20)
-- );

-- table 2 teacher

-- CREATE TABLE teacher(
--     id INT PRIMARY KEY,
--     name_of_teacher VARCHAR(50),
--     depart_id INT,
--     FOREIGN KEY (depart_id) REFERENCES dept(id)
--     ON DELETE CASCADE
--     ON UPDATE CASCADE

-- );


 

-- insert data in first TABLE
-- INSERT INTO dept (id, name)
-- VALUES
-- (1, 'Computer'),
-- (2, 'Mechanical'),
-- (3, 'Civil'),
-- (4, 'Electrical'),
-- (5, 'Electronics');

-- UPDATE dept
-- SET id =7
-- WHERE id=2;

-- SELECT * FROM dept;


-- INSERT INTO teacher (id, name_of_teacher, depart_id)
-- VALUES
-- (101, 'Rahul Sharma', 1),
-- (102, 'Priya Patel', 2),
-- (103, 'Amit Verma', 1),
-- (104, 'Sneha Khan', 3),
-- (105, 'Vikas Singh', 4),
-- (106, 'Neha Joshi', 6);



SELECT 
  teacher.id,
  teacher.name_of_teacher,
  dept.name AS department_name
FROM teacher

INNER JOIN dept
ON teacher.depart_id = dept.id;


;




