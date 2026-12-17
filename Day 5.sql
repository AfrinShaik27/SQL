use Parks_and_Recreations;

select gender
from employee_demographics
group by gender;

select * from employee_salary;

select occupation
from employee_salary
group by occupation;

select occupation,salary
from employee_salary
group by occupation,salary;


select gender,AVG(age)
from employee_demographics
group by gender;

select gender,Avg(age),COUNT(*),MIN(age),MAX(age)
from employee_demographics
group by gender;

select first_name
from
employee_demographics
order by  first_name desc;

select *
from
parks_departments
order by department_name;

select *
from employee_demographics
order by first_name,age;

select gender, count(*)
from employee_demographics
group by gender
order by gender;

 