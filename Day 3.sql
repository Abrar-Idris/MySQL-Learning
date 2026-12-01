-- USE company;
-- rename fo table in database use this query
-- RENAME TABLE employees TO staff;

-- to chech how many table persent in database 
-- SHOW TABLES;

-- insert new column in table 
-- ALTER TABLE staff ADD email VARCHAR(100);
-- ALTER TABLE staff ADD Phone_number VARCHAR(50);

-- rename a column
-- ALTER TABLE staff RENAME COLUMN emp_name TO employee_name;
-- ALTER TABLE staff RENAME COLUMN salary TO emp_salary;
-- ALTER TABLE staff RENAME COLUMN email To emp_email;

-- modify use exsting column to change
-- ALTER TABLE staff MODIFY employee_name VARCHAR(50);
-- ALTER TABLE staff MODIFY emp_email VARBINARY(20);

-- change postion of column
-- ALTER TABLE staff MODIFY emp_email VARBINARY(20) AFTER emp_Id;
-- ALTER TABLE staff MODIFY Phone_number VARCHAR(50) AFTER department;


-- change data type 
-- ALTER TABLE staff MODIFY emp_email VARCHAR(20);

SELECT * FROM staff;
