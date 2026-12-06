-- USE startersql;
-- UPDATE users SET salary = 44000 WHERE id=2;
-- UPDATE users SET name = 'Abrar Idrisi' WHERE id= 1;

-- UPDATE users SET date_of_birth ='2007-12-06' WHERE id=4;

-- SELECT * FROM users WHERE id = 4;

-- Update multiple columns

-- UPDATE users 
-- SET 
-- name='rahul Sharma',
-- email= "rahulSharma@gamil.com",
-- salary = 50000
-- WHERE id=2;

-- SELECT * FROM users WHERE id = 2;

-- Update using WHERE with conditions
-- UPDATE users
-- SET salary = 50000
-- WHERE gender ='female' AND salary < 30000;

-- UPDATE users SET salary = 60000 WHERE id = 5;

-- UPDATE users SET name ='priya Sharma' WHERE id= 3;

-- UPDATE users
-- SET 
-- email ='poojayado@gamil.com',
-- salary =40000
-- WHERE id = 10;

UPDATE users SET salary= 40000 WHERE gender='female' AND salary<30000;

SELECT * FROM users;