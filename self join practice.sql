USE company;

-- CREATE TABLE empl(
--     id INT PRIMARY KEY,
--     name VARCHAR(50),
--     mangaer_id INT,
--     salary DECIMAL(10,2)
-- );

-- INSERT INTO empl VALUES
-- (1, 'Rahul', NULL, 60000),
-- (2, 'Amit', 1, 40000),
-- (3, 'Priya', 1, 45000),
-- (4, 'Sneha', 2, 35000);

SELECT 
e.name AS employee_name,
m.name AS manager_name
FROM empl e
LEFT JOIN empl m
ON e.mangaer_id = m.id;