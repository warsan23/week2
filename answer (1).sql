CREATE DATABASE school_management;

USE school_management;

CREATE TABLE students (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL,
    enrolled_on DATE
);

INSERT INTO students (name, email, enrolled_on)
VALUES
('Abdirahman', 'abdirahman@example.com', '2026-09-15'),
('Ahmed', 'ahmed@example.com', '2026-09-15'),
('Fatima', 'fatima@example.com', '2026-09-15');

SELECT * FROM students;