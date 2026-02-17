-- Hiring Trend Analysis

select
year(hire_date) as hire_year,
count(employee_id) as employee_count
from employees
group by
year(hire_date);
