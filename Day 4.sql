-- USE company;

-- ALTER TABLE staff RENAME COLUMN emp_email TO email;
-- ALTER TABLE staff RENAME COLUMN Phone_number TO phone_no;
-- ALTER TABLE staff RENAME COLUMN emp_salary TO salary;

-- ALTER TABLE staff MODIFY salary DECIMAL(10,2);

--  -insert----------------------------------------------------
-- INSERT INTO staff(id,email,name,department,phone_no,salary)
-- VALUES (1,'abrar@gamil.com','Abrar','computer engineering','8657676381',3500.40);

-- insert without specifying all colums 
INSERT INTO staff(id,name,department)
VALUES (7,'Arman','IT');

SELECT * FROM staff;
