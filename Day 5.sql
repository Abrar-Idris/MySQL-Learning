-- CREATE DATABASE IF NOT EXISTS startersql;
-- USE startersql;

-- CREATE TABLE users(
--     id INT AUTO_INCREMENT PRIMARY KEY,
--     name VARCHAR(100) NOT NULL,
--     email VARCHAR(100) UNIQUE NOT NULL,
--     gender ENUM('Male','female','other'),
--     date_of_birth DATE,
--     salary DECIMAL(10, 2),
--     created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP

-- )

-- INSERT INTO users (name, email, gender, date_of_birth, salary)
-- VALUES
-- ('Abrar', 'abrar@gmail.com', 'Male', '2005-05-15', 25000.00),
-- ('Rahul', 'rahul@gmail.com', 'Male', '2002-08-20', 30000.00),
-- ('Priya', 'priya@gmail.com', 'female', '2003-02-10', 28000.00),
-- ('Ayesha', 'ayesha@gmail.com', 'female', '2001-11-25', 35000.00),
-- ('Amit', 'amit@gmail.com', 'Male', '1999-04-12', 45000.00),
-- ('Sneha', 'sneha@gmail.com', 'female', '2000-07-18', 32000.00),
-- ('Vikas', 'vikas@gmail.com', 'Male', '1998-09-05', 50000.00),
-- ('Neha', 'neha@gmail.com', 'female', '2002-12-30', 27000.00),
-- ('Rohit', 'rohit@gmail.com', 'Male', '1997-03-22', 60000.00),
-- ('Pooja', 'pooja@gmail.com', 'female', '2001-06-14', 38000.00),
-- ('Karan', 'karan@gmail.com', 'Male', '1996-01-08', 55000.00),
-- ('Sana', 'sana@gmail.com', 'female', '2004-10-19', 22000.00),
-- ('Aditya', 'aditya@gmail.com', 'Male', '1995-05-27', 75000.00),
-- ('Fatima', 'fatima@gmail.com', 'female', '2000-08-11', 40000.00),
-- ('Arjun', 'arjun@gmail.com', 'Male', '1999-12-03', 48000.00),
-- ('Simran', 'simran@gmail.com', 'female', '2003-04-16', 29000.00),
-- ('Mohit', 'mohit@gmail.com', 'Male', '1994-07-21', 85000.00),
-- ('Zoya', 'zoya@gmail.com', 'female', '2002-09-09', 33000.00),
-- ('Ravi', 'ravi@gmail.com', 'Male', '1998-02-28', 65000.00),
-- ('Anjali', 'anjali@gmail.com', 'female', '2001-11-17', 42000.00);





-- SELECT * FROM users WHERE gender='male';
-- SELECT COUNT(*) AS total_users FROM users WHERE gender='Male';
-- SELECT COUNT(*) AS total_users FROM users WHERE gender = 'female' LIMIT ;

-- SELECT gender, COUNT(*) AS total_useres FROM users GROUP BY gender;

-- 
-- SELECT * FROM users WHERE gender !='female';

-- Users born before 2000
-- SELECT * FROM users WHERE date_of_birth<'2000-01-01';

-- Users born after 2000
-- SELECT * FROM users WHERE date_of_birth > '2000-01-01';


-- Users born between two dates
-- SELECT * FROM users WHERE date_of_birth BETWEEN '1998-01-01' AND '2002-01-01';

-- id is greater then 10
-- SELECT * FROM users WHERE id>10;

-- id is less then 10 and equle to 10,
SELECT * FROM users WHERE id <= 10;

SELECT * FROM users WHERE id BETWEEN 5 AND 15;




