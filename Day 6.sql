-- USE startersql;

-- creaate a list of people erning more the 65000 in salary
-- SELECT COUNT(*) AS total_users FROM users WHERE salary > 65000.00;

-- print data of people those erning more than 650000 in salary 
-- SELECT * FROM users WHERE salary >65000.00;

-- give data of people whose erning 54k between 68k in salary 
-- SELECT * FROM users WHERE salary BETWEEN '54000.00' AND '68000.00';

-- give me a data of female employee whose salary is higher than 65000
-- SELECT * FROM users
-- WHERE gender = 'male' AND salary > 38000.00;

-- This query retrieves all users who satisfy at least one of the following conditions:
-- 1. Their gender is Male.
-- 2. Their salary is greater than 38,000.
-- The OR operator returns records if either condition or both conditions are TRUE.

--  SELECT * FROM users
--  WHERE gender = 'male' OR salary > 70000.00;


SELECT * FROM users
 WHERE gender = 'male' OR salary > 70000.00 ORDER BY date_of_birth ASC LIMIT 4;



-- SELECT * FROM users;
