USE startersql;


-- SELECT * FROM students;

-- add new coloumn ---
-- ALTER TABLE students
-- ADD COLUMN referred_by_id INT;

UPDATE students SET referred_by_id =1 WHERE id IN(2,3,9,7); 
UPDATE students SET referred_by_id = 2 WHERE id IN(4,6,8,10);

SELECT * FROM students;

-- self join 
SELECT 
a.id,
a.name AS user_name,
b.name AS referred_by_name

FROM students a 
INNER JOIN students b ON a.referred_by_id = b.id;

