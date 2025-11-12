CREATE DATABASE CompanyDB;
USE CompanyDB;
CREATE TABLE Employees(
    EmployeeID INT PRIMARY KEY AUTO_INCREMENT,
    FirstName VARCHAR(50),
    LastName VARCHAR(50)
);
ALTER TABLE Employees 
ADD COLUMN HireDate DATE,
ADD COLUMN Salary INT;
INSERT INTO Employees (FirstName, LastName, HireDate, Salary) VALUES
('Nguyen', 'Van A', '2023-01-15', 15000000),
('Tran', 'Thi B', '2023-03-20', 12000000),
('Le', 'Van C', '2023-06-10', 18000000);
