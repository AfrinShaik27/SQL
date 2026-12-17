USE Parks_and_Recreations;

select *
from
employee_demographics;

select first_name
from 
employee_demographics;

select salary,
salary+100
from 
employee_salary;

select age
from employee_demographics;

select first_name,age
from
employee_demographics;

select first_name,birth_date
from
employee_demographics;



-- SQL Math follows as PEMDAS  Peranthesis,Exponent,Multipication,Additions,Subtractions 

select age,
(age+10)*10
from
employee_demographics;


select age,
age+10
from 
employee_demographics;

select age,
(age+10)-10
from 
employee_demographics;


select age,
age+(age*10)
from 
employee_demographics;


select distinct gender,first_name
from 
employee_demographics;

select distinct age
from
employee_demographics;

select distinct birth_date
from
employee_demographics;



