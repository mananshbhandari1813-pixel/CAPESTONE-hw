
CREATE TABLE Employees (
EmployeeID INT PRIMARY KEY,
Name TEXT,
Age INT,
Department TEXT,
Salary INT,
City TEXT
);

INSERT INTO Employees VALUES
(1, 'Harsh', 24, 'IT', 40000, 'Mumbai'),
(2, 'Priya', 27, 'HR', 50000, 'Delhi'),
(3, 'Rahul', 30, 'Finance', 60000, 'Pune'),
(4, 'Sneha', 25, 'IT', 45000, 'Mumbai'),
(5, 'Amit', 29, 'HR', 55000, 'Delhi');

SELECT * FROM Employees;

SELECT Name, Department, Salary FROM Employees;

SELECT * FROM Employees
WHERE Department = 'IT';

SELECT * FROM Employees
WHERE Salary > 45000;

SELECT * FROM Employees
ORDER BY Salary DESC;

SELECT COUNT(*) FROM Employees;

SELECT AVG(Salary) FROM Employees;

SELECT MAX(Salary) FROM Employees;

SELECT MIN(Salary) FROM Employees;

SELECT Department, COUNT(*)
FROM Employees
GROUP BY Department;

SELECT Department, AVG(Salary)
FROM Employees
GROUP BY Department;
