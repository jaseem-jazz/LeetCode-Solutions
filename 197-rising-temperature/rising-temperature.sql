-- Write your PostgreSQL query statement below
select t.id from weather t cross join weather y  where t.recorddate-y.recorddate = 1 and t.temperature>y.temperature 