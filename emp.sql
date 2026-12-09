CREATE DATABASE company_db;

USE company_db;

CREATE TABLE employees (
    emp_id INT PRIMARY KEY AUTO_INCREMENT,
    emp_name VARCHAR(100) NOT NULL,
    email VARCHAR(100),
    department VARCHAR(50),
    salary DECIMAL(10,2),
    joining_date DATE
);

INSERT INTO employees (emp_name, email, department, salary, joining_date)
VALUES
('Akash Sharma', 'akash@gmail.com', 'IT', 35000, '2025-01-10'),
('Rahul Patil', 'rahul@gmail.com', 'HR', 30000, '2025-02-15'),
('Priya Shah', 'priya@gmail.com', 'Finance', 40000, '2025-03-20'),
('Sneha Joshi', 'sneha@gmail.com', 'IT', 45000, '2025-04-05'),
('Amit Kumar', 'amit@gmail.com', 'Sales', 28000, '2025-05-12');

SELECT * FROM employees;

SELECT * FROM employees WHERE department = 'IT';

SELECT emp_name, salary FROM employees;

UPDATE employees SET salary = 50000 WHERE emp_id = 1;

DELETE FROM employees WHERE emp_id = 5;

SELECT COUNT(*) AS total_employees FROM employees;
