CREATE DATABASE student_db;

USE student_db;

CREATE TABLE students (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    email VARCHAR(150) UNIQUE,
    age INT
);

INSERT INTO students (name, email, age)
VALUES ('Abrar', 'abrar@example.com', 20);

SELECT * FROM students;