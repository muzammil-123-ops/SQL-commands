CREATE DATABASE windows_functions;
USE windows_functions;
CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    department VARCHAR(30),
    city VARCHAR(30),
    salary INT,
    joining_date DATE
);
INSERT INTO employees VALUES
(1, 'Arun', 'IT', 'Kochi', 40000, '2022-01-15'),
(2, 'Rahul', 'IT', 'Calicut', 55000, '2021-05-20'),
(3, 'Anu', 'HR', 'Kochi', 30000, '2023-03-10'),
(4, 'Meera', 'HR', 'Calicut', 45000, '2020-07-12'),
(5, 'John', 'Sales', 'Trivandrum', 35000, '2022-09-18'),
(6, 'David', 'Sales', 'Kochi', 50000, '2021-11-25'),
(7, 'Sneha', 'IT', 'Trivandrum', 60000, '2019-02-14'),
(8, 'Vishnu', 'HR', 'Kochi', 32000, '2022-06-30'),
(9, 'Fathima', 'Sales', 'Calicut', 42000, '2023-01-05'),
(10, 'Nikhil', 'IT', 'Kochi', 48000, '2020-12-01'),
(11, 'Diya', 'Sales', 'Trivandrum', 38000, '2024-04-15'),
(12, 'Akhil', 'HR', 'Calicut', 50000, '2021-08-22');
SELECT * FROM employees;
-- Questions
#Find the total number of employees in each department.

#Find the average salary of each department.

#Find the lowest salary in each department.

#Display departments where the average salary is greater than 40,000.

-- Window Functions 
-- A window function performs calculations across a group of related rows without removing the individual rows.
#Display every employee along with the overall average salary.

#Display every employee along with their department's average salary.

#Display every employee along with the total salary of their department.

#Display every employee along with the highest salary in their department.

#Rank all employees based on their salary.

