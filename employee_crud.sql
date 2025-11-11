-- Create Table
CREATE TABLE Employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    department VARCHAR(50),
    salary INT
);

-- Insert Records
INSERT INTO Employees VALUES
(101, 'Vamsi', 'HR', 35000),
(102, 'Rahul', 'Development', 60000),
(103, 'Kiran', 'Support', 30000),
(104, 'Sita', 'Development', 65000);

-- View All Employees
SELECT * FROM Employees;

-- Update Salary
UPDATE Employees SET salary = 70000 WHERE emp_id = 102;

-- Delete Employee with low salary
DELETE FROM Employees WHERE salary < 32000;

-- Show employees in Development dept
SELECT emp_name, salary FROM Employees WHERE department = 'Development';
