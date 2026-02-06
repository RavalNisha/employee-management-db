-- insert_data.sql
-- Insert sample real-world data

INSERT INTO departments (department_name, manager_name)
VALUES
('IT', 'Rahul Mehta'),
('HR', 'Priya Singh'),
('Finance', 'John Smith');

INSERT INTO employees 
(first_name, last_name, email, job_title, salary, hire_date, department_id)
VALUES
('Nisha', 'Raval', 'nisha.raval@company.com', 'Software Developer', 85000, '2024-01-15', 1),
('Amit', 'Sharma', 'amit.sharma@company.com', 'HR Manager', 70000, '2023-05-10', 2),
('Sara', 'Williams', 'sara.williams@company.com', 'Accountant', 68000, '2022-08-20', 3);
