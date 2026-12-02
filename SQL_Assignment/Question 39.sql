-- GROUP BY, COUNT and HAVING

Select department, Count(*) As employee_count
From employees
Group By department
Having Count(*) > 2;