-- GROUP BY and COUNT

Select department, Count(*) As employee_count
From employees
Group By department;