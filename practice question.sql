create database emp;

use emp;

CREATE TABLE employees (
    emp_id INT,
    emp_name VARCHAR(50),
    department VARCHAR(50),
    salary INT
);
INSERT INTO employees
VALUES
(1, 'Rohit', 'IT', 45000),
(2, 'Neha', 'HR', 60000),
(3, 'Arjun', 'IT', 70000),
(4, 'Simran', 'Finance', 55000),
(5, 'Rahul', 'HR', 40000);

select * from employees ;

select * from employees where salary>=50000;

select * from employees where department = 'IT';

select * from employees where emp_name like 'R%'

select * from employees order by salary desc;

select distinct department from employees;

select * from employees where salary between 30000 and 50000;
