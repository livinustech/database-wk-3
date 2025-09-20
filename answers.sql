CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
-- );  This query  creates a table named "student" with three columns: "id", "fullName", and "age". But it cannot execute because no connection to any database.   

INSERT INTO student (id, fullName, age)
VALUES
    (1, 'Frank Smith', 17),
    (2, 'Mary Adebisi', 20),
    (3, 'Samuel Ndubisi', 19);

    -- This query inserts three records into the "student" table. But it cannot execute because no connection to any database.


    
UPDATE student
SET age = 20
WHERE id = 2;
    -- This query updates the age of the student with id 2 to 20. But it cannot execute because no connection to any database.
