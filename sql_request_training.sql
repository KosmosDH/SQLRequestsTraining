/* Task 1 */

CREATE TABLE Students (
Id INT IDENTITY (1, 1) NOT NULL,
FirstName NVARCHAR(255) NOT NULL,
LastName NVARCHAR(255) NOT NULL,
BirthDate Date NOT NULL,
Grade DECIMAL(3,2) NOT NULL
);

/* Task 2 */

INSERT INTO Students(FirstName, LastName, BirthDate, Grade) VALUES 
('Nick', 'Kuz', '2007-11-14', 5),
('Vasya', 'Pupkin', '2007-05-28', 3),
('John', 'Davidson', '2007-09-21', 2),
('Ben', 'Volkov', '2007-12-05', 4),
('Dohn', 'Colins', '2007-01-11', 4.78)

/* Task 3 */

ALTER TABLE Students ADD Email NVARCHAR(255);

/* Task 4 */

UPDATE Students SET Grade = 3.95 WHERE Id = 1;
UPDATE Students SET Email = 'Nick@mail.ru' WHERE Id = 1;
UPDATE Students SET Email = 'Vasya@gmail.com' WHERE Id = 2;
UPDATE Students SET LastName = 'Agarin' WHERE Id = 5;

/* Task 5 */

SELECT * FROM Students;
SELECT FirstName, LastName FROM Students;
SELECT FirstName, LastName, Grade FROM Students WHERE Grade > 3.5;
SELECT FirstName, LastName, BirthDate FROM Students WHERE BirthDate > '2000-1-1';
SELECT FirstName, LastName FROM Students WHERE LastName LIKE 'A%';
