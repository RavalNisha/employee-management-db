-- schema.sql
-- Employee Management Database Schema
-- Demonstrates real-world relational database design

-- Drop tables if they already exist (safe rerun)
DROP TABLE IF EXISTS employees;
DROP TABLE IF EXISTS departments;

-- Departments table (parent table)
CREATE TABLE departments (
    department_id SERIAL PRIMARY KEY,
    department_name VARCHAR(50) NOT NULL,
    manager_name VARCHAR(50)
);

-- Employees table (child table)
CREATE TABLE employees (
    employee_id SERIAL PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    email VARCHAR(100) UNIQUE,
    job_title VARCHAR(50),
    salary NUMERIC(10,2),
    hire_date DATE,
    department_id INT,
    CONSTRAINT fk_department
        FOREIGN KEY (department_id)
        REFERENCES departments(department_id)
);
