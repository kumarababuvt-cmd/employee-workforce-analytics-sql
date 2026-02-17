-- Department With Oldest Workforce

select 
e.employee_name,
e.hire_date,
e.salary,
d.department_name
from employees e
join departments d 
on d.department_id = e.department_id
where e.hire_date =
(
    select min(hire_date) 
    from employees
);
