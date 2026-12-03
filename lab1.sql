CREATE DATABASE college;
USE college;

CREATE TABLE students (
  id INT PRIMARY KEY,
  name VARCHAR(50),
  age INT,
  city VARCHAR(50)
);

INSERT INTO students VALUES
(1, 'Anu', 20, 'Chennai'),
(2, 'Ravi', 21, 'Madurai'),
(3, 'Priya', 19, 'Coimbatore'),
(4, 'Kumar', 22, 'Trichy'),
(5, 'Divya', 20, 'Salem');

SELECT * FROM students;

UPDATE students SET city = 'Chennai' WHERE name = 'Ravi';

ALTER TABLE students ADD department VARCHAR(20);

UPDATE students SET department = 'ECE';

ALTER TABLE students RENAME COLUMN id TO student_id;

DELETE FROM students WHERE name = 'Divya';


TRUNCATE TABLE students;

DROP TABLE students;


-- test push
