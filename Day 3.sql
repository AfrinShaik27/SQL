USE Parks_and_Recreations;

select first_name
from
employee_demographics;

select first_name
from
employee_demographics
where
(age>44) and (first_name="Jerry");



-- LIKE Statement % and _

select first_name
from
employee_demographics
where first_name LIKE "a%";


select first_name
from
employee_demographics
where first_name LIKE "___y";

select first_name from employee_demographics where
     first_name LIKE "a%" ;
