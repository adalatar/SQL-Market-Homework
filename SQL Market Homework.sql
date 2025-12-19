CREATE TABLE Employee (
EmpID INT PRIMARY KEY,
Fullname VARCHAR(255) NOT NULL,
Age INT NOT NULL CHECK (Age > 0),
email_address VARCHAR(255) NOT NULL UNIQUE,
Salary DECIMAL(10, 2) NOT NULL CHECK (Salary BETWEEN 300 AND 2000)
INSERT INTO Employee (EmployeeID, FirstName, LastName, DepartmentID, Salary)
VALUES (1, 'John', 'Doe', 3, 60000.00);
