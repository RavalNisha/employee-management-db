-- queries.sql
-- SQL JOIN examples with real-world explanations

-- 1️⃣ INNER JOIN
-- Returns only employees who belong to a department
-- Most commonly used JOIN in real applications

SELECT 
    e.first_name,
    e.last_name,
    d.department_name,
    d.manager_name
FROM employees e
INNER JOIN departments d
ON e.department_id = d.department_id;


-- 2️⃣ LEFT JOIN
-- Returns ALL employees, even if they don't have a department assigned

SELECT 
    e.first_name,
    d.department_name
FROM employees e
LEFT JOIN departments d
ON e.department_id = d.department_id;


-- 3️⃣ RIGHT JOIN
-- Returns ALL departments, even if no employees are assigned

SELECT 
    e.first_name,
    d.department_name
FROM employees e
RIGHT JOIN departments d
ON e.department_id = d.department_id;


-- 4️⃣ FULL OUTER JOIN
-- Returns all employees and all departments
-- Used mainly for data audits

SELECT 
    e.first_name,
    d.department_name
FROM employees e
FULL OUTER JOIN departments d
ON e.department_id = d.department_id;


-- 5️⃣ JOIN with filtering
-- Business question: Employees earning more than 70k with department name

SELECT 
    e.first_name,
    e.salary,
    d.department_name
FROM employees e
INNER JOIN departments d
ON e.department_id = d.department_id
WHERE e.salary > 70000;
