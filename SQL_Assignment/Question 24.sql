-- Find Employees Using Multiple Conditions

Select employee_name, department, experience_years, salary
From employees
Where department In ('IT', 'Data Science', 'Engineering')
And experience_years Between 3 And 8
And employee_name Like '%a%';