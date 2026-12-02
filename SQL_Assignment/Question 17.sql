-- Find Employees from Selected Departments

Select employee_name, department, salary
From employees
Where department In ('IT', 'Finance');