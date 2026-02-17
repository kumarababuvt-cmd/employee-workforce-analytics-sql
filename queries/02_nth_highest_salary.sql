-- 2nd Highest Salary

select employee_name, salary
from employees
where salary = 
(
    select max(salary) 
    from employees
    where salary < 
    (
        select max(salary) 
        from employees
    )
);

-- 3rd Highest Salary

select employee_name, salary
from employees
where salary =
(
    select max(salary) 
    from employees
    where salary <
    (
        select max(salary)
        from employees
        where salary <
        (
            select max(salary)
            from employees
        )
    )
);
