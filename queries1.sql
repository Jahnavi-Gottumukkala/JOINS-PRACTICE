USE Task1DB;

-- 1. INNER JOIN: Employees with valid departments
SELECT E.EmpID, E.EmpName, D.DeptName, E.Salary
FROM Employees E
INNER JOIN Departments D
ON E.DeptID = D.DeptID;

-- 2. LEFT JOIN: All employees, even if no department assigned
SELECT E.EmpID, E.EmpName, D.DeptName, E.Salary
FROM Employees E
LEFT JOIN Departments D
ON E.DeptID = D.DeptID;

-- 3. RIGHT JOIN: All departments, even if no employees exist
SELECT E.EmpID, E.EmpName, D.DeptName, E.Salary
FROM Employees E
RIGHT JOIN Departments D
ON E.DeptID = D.DeptID;

-- 4. FULL OUTER JOIN: Show all employees and departments
SELECT E.EmpID, E.EmpName, D.DeptName, E.Salary
FROM Employees E
FULL OUTER JOIN Departments D
ON E.DeptID = D.DeptID;