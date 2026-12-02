-- RIGHT JOIN

Select employees.employee_name, departments.department_name
From employees
Right Join departments
On employees.department_id = departments.department_id;