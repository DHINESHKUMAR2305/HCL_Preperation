-- Find Employees Within Salary Range and Department

Select employee_name, department, salary
From employees
Where department In ('IT', 'Finance')
And salary Between 50000 And 80000;