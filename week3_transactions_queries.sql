-- Week 3 SQL Assignment: transactions (sales database)
USE sales;

-- Question 1: Create the student table
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- Question 2: Insert at least 3 records
START TRANSACTION;

INSERT INTO student (id, fullName, age)
VALUES
    (1, 'John Kamau', 19),
    (2, 'Mary Wanjiku', 21),
    (3, 'Peter Otieno', 22);

COMMIT;

-- Question 3: Update the age of the student with ID 2 to 20
START TRANSACTION;

UPDATE student
SET age = 20
WHERE id = 2;

COMMIT;
