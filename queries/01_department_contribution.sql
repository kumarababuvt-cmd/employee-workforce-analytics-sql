-- Department Contribution %

select 
t1.department_id,
t1.department_name,
t1.total_expenses,
t1.total,
t2.contribution
from
(
    select 
    d.department_id,
    d.department_name,
    sum(e.salary) as total_expenses,
    (select sum(salary) from employees) as total
    from departments d
    join employees e 
    on e.department_id = d.department_id
    group by d.department_id, d.department_name
) t1
join
(
    select
    department_id,
    total_expenses/total*100 as contribution
    from
    (
        select 
        d.department_id,
        sum(e.salary) as total_expenses,
        (select sum(salary) from employees) as total
        from departments d
        join employees e 
        on e.department_id = d.department_id
        group by d.department_id
    ) x
) t2
on t1.department_id = t2.department_id;
