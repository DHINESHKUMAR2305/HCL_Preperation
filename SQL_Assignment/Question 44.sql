-- INNER JOIN, GROUP BY, SUM and HAVING

Select departments.department_name,
       Format(Sum(sales.amount), 2) As total_sales
From employees
Inner Join departments
On employees.department_id = departments.department_id
Inner Join sales
On employees.employee_id = sales.employee_id
Group By departments.department_id, departments.department_name
Having Sum(sales.amount) > 50000;