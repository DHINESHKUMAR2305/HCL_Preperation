-- GROUP BY, AVG and HAVING

Select department, Format(Avg(salary), 2) As average_salary
From employees
Group By department
Having Avg(salary) > 60000;