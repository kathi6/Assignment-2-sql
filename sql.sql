CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    department VARCHAR(30),
    salary INT,
    city VARCHAR(30)
);

CREATE TABLE departments (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(30),
    location VARCHAR(30)
);

INSERT INTO employees VALUES
(1, 'Arun', 'IT', 50000, 'Chennai'),
(2, 'Kumar', 'HR', 35000, 'Bangalore'),
(3, 'Priya', 'IT', 60000, 'Chennai'),
(4, 'Divya', 'Finance', 45000, 'Mumbai'),
(5, 'Rahul', 'IT', 30000, 'Delhi');

INSERT INTO departments VALUES
(101, 'IT', 'Chennai'),
(102, 'HR', 'Bangalore'),
(103, 'Finance', 'Mumbai');

SELECT * FROM employees
WHERE department = 'IT' AND salary > 40000;

SELECT * FROM employees
WHERE city = 'Chennai' OR city = 'Bangalore';

SELECT * FROM employees
WHERE NOT department = 'IT';

SELECT * FROM employees
ORDER BY salary;

SELECT * FROM employees
ORDER BY salary DESC;

SELECT * FROM employees
WHERE emp_name LIKE 'A%';

SELECT * FROM employees
WHERE emp_name LIKE '%a';

SELECT * FROM employees
WHERE emp_name LIKE '%ya%';