-- Keep departments with more than one employee.
SELECT Department, COUNT(*) AS Total_Employees
FROM dbo.Employees
GROUP BY Department
HAVING COUNT(*) > 1;
