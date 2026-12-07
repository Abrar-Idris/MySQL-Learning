-- USE startersql;
-- UPDATE users SET salary = 70000 
-- UPDATE users SET name ='Ayesha Khan' WHERE id =4;

-- UPDATE users SET salary = salary+1000 WHERE salary <6000;


-- Delete a single record

-- DELETE FROM users WHERE id = 5;
-- DELETE FROM users WHERE id = 10;

-- Delete multiple records
-- DELETE FROM users 
-- WHERE gender ='female' LIMIT 5;

-- Delete using multiple conditions

-- DELETE FROM users
-- WHERE gender = 'Male' AND salary < 50000;


-- DELETE FROM users
-- WHERE gender = 'female' OR salary < 35000;





SELECT * FROM users;