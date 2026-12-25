-- Include everyone tied with the third row's salary.
-- This returns four rows with the practice data.
SELECT TOP (3) WITH TIES Name, Salary
FROM dbo.Employees
ORDER BY Salary DESC;
