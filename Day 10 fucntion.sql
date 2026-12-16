-- USE startersql;

-- ALTER TABLE students ADD COLUMN is_active BOOLEAN DEFAULT TRUE;

-- UPDATE students SET is_active = FALSE WHERE id=1;
-- delete column

-- ALTER TABLE students DROP COLUMN city;
-- ALTER TABLE students ADD COLUMN city VARCHAR(20) DEFAULT 'Mumbai';
-- ALTER TABLE students ADD COLUMN created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP;
-- DESC students;


-- INSERT INTO students (id, name, email, is_active, city, created_at)
-- VALUES
-- (5, 'Amit', 'amit@gmail.com', TRUE, 'Mumbai', NOW()),
-- (6, 'Priya', 'priya@gmail.com', TRUE, 'Pune', NOW()),
-- (7, 'Rahul', 'rahul01@gmail.com', FALSE, 'Delhi', NOW()),
-- (8, 'Sneha', 'sneha@gmail.com', TRUE, 'Nashik', NOW()),
-- (9, 'Vikas', 'vikas@gmail.com', TRUE, 'Thane', NOW()),
-- (10, 'Neha', 'neha@gmail.com', FALSE, 'Mumbai', NOW()),
-- (11, 'Rohit', 'rohit@gmail.com', TRUE, 'Pune', NOW()),
-- (12, 'Pooja', 'pooja@gmail.com', FALSE, 'Nagpur', NOW()),
-- (13, 'Karan', 'karan@gmail.com', TRUE, 'Delhi', NOW()),
-- (14, 'Anjali', 'anjali@gmail.com', TRUE, 'Mumbai', NOW());

-- ALTER TABLE students
-- ADD COLUMN salary DECIMAL(10,2);


-- UPDATE students
-- SET salary = CASE id
--     WHEN 1 THEN 25000
--     WHEN 2 THEN 30000
--     WHEN 3 THEN 28000
--     WHEN 4 THEN 35000
--     WHEN 5 THEN 40000
--     WHEN 6 THEN 32000
--     WHEN 7 THEN 45000
--     WHEN 8 THEN 27000
--     WHEN 9 THEN 50000
--     WHEN 10 THEN 38000
--     WHEN 11 THEN 42000
--     WHEN 12 THEN 22000
--     WHEN 13 THEN 55000
--     WHEN 14 THEN 48000
-- END
-- WHERE id BETWEEN 1 AND 14;

-- aggregate function ---------------------------------------------------------------

-- SELECT * FROM students;

--  SELECT COUNT(*) FROM students WHERE city = 'Delhi';


-- SELECT MIN(salary) AS min_salary,MAX(salary) AS max_salay FROM students;

-- SELECT AVG(salary) AS total_avg FROM students;

-- accoding to city average salary (using group by method)

-- SELECT city, AVG(salary) AS city_avg FROM students GROUP BY city;


-- accoding to city sum salary (using group by method)

-- SELECT city,SUM(salary) AS total_salary FROM students GROUP BY city;

-- SELECT city, COUNT(*) AS  total_city FROM students GROUP BY city;

-- company mein total kitni different cities hain
-- SELECT COUNT(DISTINCT city) AS total_cities FROM students;

-- 2. Scalar function ----------------------------------------------------------------

-- find length of name 
-- SELECT name,city, LENGTH(name) AS name_len FROM students;

-- SELECT name, UPPER(name) AS upper_NAME FROM students;

-- concat method -

-- SELECT 
-- name, 
-- LOWER(name) AS lower_name,
-- CONCAT(LOWER(name),'X') AS userName,
-- NOW() as TIME,
--  LENGTH(name)  AS name_len
--  FROM students;

--  SELECT ROUND(25.678, 2);
-- SELECT FLOOR(25.9);
-- SELECT CEIL(25.1);


SELECT
    name,
    salary,
    ROUND(salary / 12, 2) AS monthly_salary,
    FLOOR(salary / 12) AS floor_salary,
    CEIL(salary / 12) AS ceil_salary
FROM students;

