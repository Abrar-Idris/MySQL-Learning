-- show DATABASES;
USE database_db;
-- CREATE TABLE college_st(
--     id INT PRIMARY KEY,
--     name VARCHAR(100),
--     emai VARCHAR(100),
--     age INT,
--     city VARCHAR(50)
-- );

INSERT INTO college_st
(id, name, emai, age, city, department_id)
VALUES
(102, 'sahil', 'abrar@gmail.com', 41, 'Mumbai', 3);


-- Invalid
--  Ye fail hoga, kyunki department ID 10 depart table mein exist nahi karti.

-- INSERT INTO college_st
-- (id, name, emai, age, city, department_id)
-- VALUES
-- (102, 'Rahul', 'rahul@gmail.com', 22, 'Pune', 10);

-- DESC college_st;

-- CREATE TABLE depart(
--     department_id INT,
--     department_name VARCHAR(100),
--     hod_name VARCHAR(100)
-- );

-- INSERT INTO depart
-- (department_id, department_name, hod_name)
-- VALUES
-- (1, 'Computer', 'Amit'),
-- (2, 'Mechanical', 'Rahul'),
-- (3, 'Civil', 'Sneha');

-- SELECT * FROM depart;


-- Depart table mein department_id ko Primary Key banana hoga:
-- ALTER TABLE depart 
-- ADD PRIMARY KEY(department_id);


-- college_st mein department ka ID store karne ke liye column add karenge:
-- ALTER TABLE college_st
-- ADD department_id INT;


-- Foreign Key create
-- ALTER TABLE college_st 
-- ADD CONSTRAINT fk_college_deparment
-- FOREIGN KEY(department_id)
-- REFERENCES depart(department_id);


-- Relationship:
-- - depart.department_id = Primary Key
-- - college_st.department_id = Foreign Key



SELECT 
   college_st.name,
   depart.department_name
FROM college_st
INNER JOIN depart
    ON  college_st.department_id =  depart.department_id;




