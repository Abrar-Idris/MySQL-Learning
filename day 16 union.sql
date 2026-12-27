USE college;

SELECT * FROM dept;
SELECT * FROM teacher;

-- CREATE TABLE admin_table (
--     id INT PRIMARY KEY,
--     name VARCHAR(50),
--     salary DECIMAL(10,2),
--     email VARCHAR(100)
-- );

-- INSERT INTO admin_table (id, name, salary, email)
-- VALUES
-- (1, 'Rahul', 25000.00, 'rahul@gmail.com'),
-- (2, 'Sneha', 30000.00, 'sneha@gmail.com'),
-- (3, 'Aman', 22000.00, 'aman@gmail.com'),
-- (4, 'Priya', 35000.00, 'priya@gmail.com'),
-- (5, 'Vikas', 28000.00, 'vikas@gmail.com');


-- SELECT * FROM admin_table;

-- UPDATE teacher SET name_of_teacher = "Priya" WHERE id=102;

SELECT name_of_teacher
FROM teacher
UNION
SELECT name
FROM admin_table;

SELECT
    name_of_teacher AS name,
    'Teacher' AS role
FROM teacher

UNION

SELECT
    name AS name,
    'Admin' AS role
FROM admin_table;

SELECT name_of_teacher AS name
FROM teacher


UNION ALL

SELECT name
FROM admin_table;