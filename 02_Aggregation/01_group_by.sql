-- Calculate the total salary and employee count for each department.
SELECT Department, SUM(Salary) AS Total_Salary, COUNT(*) AS Total_Employees
FROM dbo.Employees
GROUP BY Department;
