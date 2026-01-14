CREATE DATABASE collage;

CREATE TABLE Classes (
	ID INT PRIMARY KEY,
    ClassName VARCHAR(50) NOT NUll
);
    

CREATE TABLE Students (
    StudentsID INT PRIMARY KEY,
	Email VARCHAR(100) UNIQUE,
    FirstName VARCHAR(50) NOT NULL,
    Age INT CHECK (Age >= 10),
	ClassID INT,
	FOREIGN KEY (ClassID) REFERENCES Classes(ID)
);
