CREATE DATABASE schoolDB;
USE schoolDB;

CREATE TABLE student (
    name VARCHAR(100),
    age INT,
    gender VARCHAR(10)
);

INSERT INTO student (name, age, gender) VALUES
('Alice Johnson', 22, 'Female'),
('Brian Kim', 24, 'Male'),
('Cynthia Otieno', 21, 'Female');

SELECT * FROM student;

CREATE INDEX IdxAge
ON student (age);

SHOW INDEXES FROM student;
