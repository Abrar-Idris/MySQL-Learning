-- USE startersql;

-- DROP TABLE users;
-- constraint -------------------------------------------------------------------------------
-- CREATE TABLE students(
--     id INT PRIMARY KEY,
--     name VARCHAR(100) NOT NULL,
--     email VARCHAR(100) UNIQUE
-- );

-- INSERT INTO students(id,name,email)
-- VALUES (1,"Abrar",'abrar@gamil.com');

-- INSERT INTO students(id,name,email)
-- VALUES (2,'rahul','abrar@gamil.com');

-- TO error Occures 
-- first name not be null (NOT NULL)
-- second enter duplicate email(UNIQUE)


-- INSERT INTO students(id,name,email)
-- VALUES (1,'ram','rar@gamil.com');
-- TO error Occures 
-- (1062):field "id" duplicate entry for(Primary key );

-- /alter new datatype
-- ALTER TABLE students
-- ADD city VARCHAR(100) DEFAULT 'MUMBAI';


-- // DEFAULT value simple logic if you enter ciyt name show your city name 
-- other wise show defult city 

--  INSERT INTO students(id,name,email)
--  VALUES (3,'rahul','ra@gamil.com');

-- INSERT INTO students(id,name,email,city)
-- VALUES (4,'Nazmeen','Nzmeen@gamil.com','dharbanga');

-- convert into unique of city 
-- ALTER TABLE students ADD CONSTRAINT unique_city UNIQUE (city);



--  create new tabale 
-- CREATE TABLE employess(
--     id INT PRIMARY KEY,
--     name VARCHAR(20) NOT NULL,
--     email VARCHAR(50) UNIQUE,
--     salary DECIMAL(10,2) CHECK (salay>0)
-- );

-- /// CHECK 
-- the CHECK constraint ensures that inserted or updated values satisfy a specified condition.



-- ///FOREIGN KEY
-- CREATE TABLE departments (
--     department_id INT PRIMARY KEY,
--     department_name VARCHAR(100)
-- );

-- CREATE TABLE employe (
--     employee_id INT PRIMARY KEY,
--     name VARCHAR(100),
--     department_id INT,
--     FOREIGN KEY(department_id)
--     REFERENCES departments(department_id)

-- );


-- insert Data int depertment TABLE
-- INSERT INTO departments (department_id, department_name)
-- VALUES
-- (1, 'IT'),
-- (2, 'HR'),
-- (3, 'Sales'),
-- (4, 'Finance'),
-- (5, 'Marketing');



-- INSERT INTO employe (employee_id, name, department_id)
-- VALUES
-- (101, 'Rahul', 1),
-- (102, 'Priya', 2),
-- (103, 'Amit', 1),
-- (104, 'Sneha', 3),
-- (105, 'Rohit', 4),
-- (106, 'Neha', 5),
-- (107, 'Karan', 2),
-- (108, 'Pooja', 3);

-- SELECT * FROM departments;

-- SELECT * FROM employees;

-- show both table 
SELECT
    employe.employee_id,
    employe.name,
    departments.department_name
FROM employe
INNER JOIN departments
ON employe.department_id = departments.department_id;
