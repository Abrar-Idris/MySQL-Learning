USE startersql;



-- CREATE VIEW rich_users AS 
-- SELECT * FROM students
-- WHERE salary>35000;

-- Creating a VIEW named rich_userss
-- It displays students whose salary is greater than 35000

CREATE VIEW rich_userss AS 
SELECT * FROM students
WHERE salary>35000;


-- Updating the salary of student whose id is 5
-- This update affects the original students table
UPDATE students SET salary =30000 WHERE id =5;

--  Saving the transaction changes
COMMIT;


-- Displaying records from the VIEW
-- Students whose salary is now below or equal to 35000
-- will not appear in this VIEW

SELECT * FROM rich_userss;

SELECT name,salary FROM rich_userss;


DROP VIEW rich_users;



