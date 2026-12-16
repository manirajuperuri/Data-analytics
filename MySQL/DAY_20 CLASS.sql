CREATE DATABASE INDEX_PRACTICE;
USE INDEX_PRACTICE;
CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(100),
    email VARCHAR(100),
    department VARCHAR(50),
    city VARCHAR(50),
    salary DECIMAL(10,2)
);
INSERT INTO employees VALUES
(101, 'Rahul', 'rahul@gmail.com', 'Java', 'Hyderabad', 50000),
(102, 'Priya', 'priya@gmail.com', 'Python', 'Vizag', 60000),
(103, 'Kiran', 'kiran@gmail.com', 'Java', 'Hyderabad', 45000),
(104, 'Sneha', 'sneha@gmail.com', 'Testing', 'Bangalore', 55000),
(105, 'Arjun', 'arjun@gmail.com', 'Java', 'Chennai', 70000),
(106, 'Divya', 'divya@gmail.com', 'Python', 'Hyderabad', 65000),
(107, 'Manoj', 'manoj@gmail.com', 'Testing', 'Vizag', 40000),
(108, 'Anjali', 'anjali@gmail.com', 'Java', 'Bangalore', 75000),
(109, 'Ravi', 'ravi@gmail.com', 'Python', 'Chennai', 52000),
(110, 'Suresh', 'suresh@gmail.com', 'Testing', 'Hyderabad', 48000);
SELECT * FROM EMPLOYEES;

SHOW INDEX FROM EMPLOYEES;



CREATE INDEX IDX_DEPARTMENT
ON EMPLOYEES(DEPARTMENT);

select * from employees where department='java';

create unique index idx_email
on employees(email);

select * from employees where email='rahul@gmail.com';