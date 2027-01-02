use startersql;
SELECT * FROM students;

SHOW INDEXES FROM students;

-- search without index 
SELECT * FROM students
WHERE email ='priya@gmail.com';

-- create index 
CREATE INDEX idx_student_email
ON students(email);


-- check indexing used are not
EXPLAIN
SELECT * FROM students
WHERE email = 'priya@gmail.com';
