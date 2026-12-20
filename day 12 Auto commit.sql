USE startersql;


-- SET autocommit = 0; Auto commit OFF
-- (agra off hoga to changes automatically save nahi honge. Aap manually COMMIT ya ROLLBACK kar sakte hain.)
-- (Aapko separately COMMIT karne hai .)


-- SET autocommit = 1; Auto commit ON 

-- (Agar Auto Commit ON hai, toh successful UPDATE automatically save ho jayega..
-- (Aapko separately COMMIT karne ki zaroorat nahi.)


-- UPDATE students SET salary = 50000 WHERE id = 13;

UPDATE students SET salary = 35000 WHERE id=3;

-- COMMIT; (Changes permanently save karta hai.)

-- ROLLBACK; (Cancels uncommitted changes)





SELECT * FROM students;