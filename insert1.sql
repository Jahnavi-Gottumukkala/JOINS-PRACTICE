USE Task1DB;

-- Insert departments
INSERT INTO Departments (DeptID, DeptName) VALUES
(1, 'HR'),
(2, 'IT'),
(3, 'Finance'),
(4, 'Marketing');

-- Insert employees
INSERT INTO Employees (EmpID, EmpName, DeptID, Salary) VALUES
(101, 'Alice', 1, 50000),
(102, 'Bob', 2, 60000),
(103, 'Charlie', 2, 55000),
(104, 'David', 3, 70000),
(105, 'Eva', NULL, 45000);  -- No department assigned
