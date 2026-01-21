/*

Hello Everyone :)

Today we'll learn how to create a table and insert values in postgreSQL
Using simple examples.

*/

CREATE TABLE employees(
emp_id SERIAL PRIMARY KEY,
emp_name VARCHAR(40),
job_title VARCHAR(30),
department VARCHAR(30),
location VARCHAR(40),
hire_date DATE
);

SELECT * FROM employees;

INSERT INTO employees (emp_name,job_title,department,location,hire_date)
VALUES
('Sky','DATA SCIENTIST','Data Science','Bengalore','2022-01-20'),
('Cloud','Data Engineer','Engineering','Bengalore','2023-06-23');

SELECT * FROM employees;

--THANK YOU ALL :)
