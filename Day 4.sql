use Parks_and_Recreations;

select *
from employee_salary;

select *
from employee_salary
where salary > 70000;


select *
from
employee_salary
where
salary >= 50000; 


select * from employee_demographics;

select *
from employee_demographics
where gender ="Female";

select *
from employee_demographics
where gender="Female" and age=44;


select *
from employee_demographics
where gender !="Male" and age=44;


select *
from employee_demographics
where birth_date = "1980-06-27";






-- like statement %,_

select * 
from 
employee_demographics
where first_name LIKE "a%" or
first_name LIKE "b%";


select *
from
employee_demographics
where first_name LIKE "__%a";