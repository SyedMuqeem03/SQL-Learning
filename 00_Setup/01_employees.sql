-- Run once in an empty practice database.
CREATE TABLE dbo.Employees (
    EmployeeID INT PRIMARY KEY,
    Name VARCHAR(50) NOT NULL,
    Department VARCHAR(30) NOT NULL,
    Salary DECIMAL(10, 2) NOT NULL
);

INSERT INTO dbo.Employees (EmployeeID, Name, Department, Salary)
VALUES
    (1, 'Aman', 'IT', 60000),
    (2, 'Rahul', 'IT', 55000),
    (3, 'Neha', 'HR', 50000),
    (4, 'Priya', 'HR', 50000),
    (5, 'Ravi', 'Sales', 35000);
