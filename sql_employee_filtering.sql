-- Employees in Marketing, East building
SELECT * 
FROM employees 
WHERE department = 'Marketing' AND office LIKE 'East%';

-- Employees in Finance or Sales
SELECT * 
FROM employees 
WHERE department = 'Finance' OR department = 'Sales';

-- Employees NOT in IT
SELECT * 
FROM employees 
WHERE department != 'Information Technology';