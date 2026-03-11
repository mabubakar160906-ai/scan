CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,
    Name VARCHAR(100) NOT NULL,
    Email VARCHAR(100) UNIQUE,
    Salary DECIMAL(10,2) CHECK (Salary >= 0),
    DepartmentID INT
);


INSERT INTO Employees (EmployeeID, Name, Email, Salary, DepartmentID)
VALUES
(1, 'Ali Khan', 'ali.khan@example.com', 60000, 101),
(2, 'Sara Ahmed', 'sara.ahmed@example.com', 75000, 102),
(3, 'Usman Tariq', 'usman.tariq@example.com', 50000, 101),
(4, 'Ayesha Malik', 'ayesha.malik@example.com', 82000, 103);

SELECT * FROM Employees;

