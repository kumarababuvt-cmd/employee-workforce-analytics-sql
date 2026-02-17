-- Salary Gap Analysis

select 
d.department_id,
d.department_name,
max(e.salary) as highest_salary,
min(e.salary) as lowest_salary,
max(e.salary) - min(e.salary) as salary_gap
from departments d
join employees e 
on d.department_id = e.department_id
group by
d.department_id,
d.department_name;
