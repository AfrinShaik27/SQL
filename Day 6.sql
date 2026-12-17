create database schoolemployess;

create table employees
(
emp_id int,
emp_name varchar(50),
department varchar(50),
salary int,
age int,
city varchar(50),
experience int
);

insert into employees (emp_id,emp_name,department,salary,age,city,experience)
values
(1,"Rahul","IT",60000,25,"Hyderabad",2),
(2,"Priya","HR",45000,28,"Chennai",4),
(3,"Arjun","IT",75000,30,"Bangalore",6),
(4,"Sneha","Finance",55000,26,"Hyderabad",3),
(5,"Kiran","IT",90000,32,"Pune",8),
(6,"Anjali","HR",50000,24,"Hyderabad",2),
(7,"Vijay","Finance",65000,35,"Chennai",10),
(8,"Neha","IT",70000,27,"Bangalore",4),
(9,"Ravi","Sales",40000,29,"Hyderabad",5),
(10,"Pooja","Sales",48000,23,"Pune",1);

-- Display all employees.

select * from employees;

-- Display only employee names.
select emp_name from employees;

-- Display employee names and salaries.
select emp_name,salary from employees;

-- Display employee names, department and city.
select emp_name,department,city from employees;

-- Display all columns of employees who work in IT.
select * from employees
where department = "IT";

-- Find employees whose salary is greater than 60,000.

select * from employees
where salary >60000;

-- Find employees whose salary is less than 50,000.
select * from employees
where salary < 50000;

-- Find employees whose age is greater than 28.
select * from employees
where age >28;

-- Find employees who have more than 5 years of experience. 
select * from employees
where experience > 5;

-- Find employees from Hyderabad.
select * from employees
where city="Hyderabad";

-- Find employees whose salary is greater than or equal to 60,000.

select * from employees
where salary > 60000 or salary =60000;
 
-- Find employees whose salary is between 50,000 and 70,000.
select * from employees
where  salary between 50000 and 70000;

-- Find employees whose age is not 25.
select * from employees
where age !=25;

-- Find employees who work in either IT or HR.
select * from employees 
where department="IT" or department="HR";

-- Find employees whose salary is greater than 50,000 AND experience is greater than 3.
select * from employees
where salary > 50000 and experience > 3;