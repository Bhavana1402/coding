# Write your MySQL query statement below
SELECT 

e.name as Employee
-- e.salary as employee_salary,
-- m.name as manager_name,
-- m.salary as manager_salary
From Employee e 
JOIN Employee m
on e.managerID=m.id
Where e.salary>m.salary ;