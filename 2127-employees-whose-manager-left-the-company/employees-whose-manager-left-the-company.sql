-- Write your PostgreSQL query statement below
-- with first as (select * from employees where salary<30000)
select employee_id from employees where manager_id not in (select employee_id from employees) and salary <30000 order by employee_id