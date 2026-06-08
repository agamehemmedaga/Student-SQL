CREATE TABLE students (
 id SERIAL PRIMARY KEY,
 full_name VARCHAR(100) NOT NULL,
 email VARCHAR(150) UNIQUE NOT NULL,
 registration_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO students (full_name, email)
VALUES ('Əli Məmmədov', 'ali@gmail.com');

INSERT  INTO students (full_name, email)
VALUES ('Vəli Həsənov', 'veli@gmail.com');

SELECT * FROM students;