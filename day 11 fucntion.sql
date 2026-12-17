use startersql;

-- UPDATE students SET salary = -30000 WHERE id= 1;
UPDATE students SET salary = 0 WHERE id= 2;

SELECT name,salary,
ABS(salary -40000) AS salary_difference
FROM students;

SELECT name,salary,
MOD(salary, 3) AS reminder
FROM students;

SELECT
    name, salary,
    POWER(salary, 1) AS salary_square
FROM students;

-- SELECT
--     name,
--     salary,
--     SQRT(salary) AS salary_root
-- FROM students;

SELECT
    name,
    salary,
    TRUNCATE(salary / 12, 1) AS monthly_salary
FROM students;

SELECT
    name,
    salary,
    SIGN(salary) AS salary_sign
FROM students;

SELECT * FROM students;