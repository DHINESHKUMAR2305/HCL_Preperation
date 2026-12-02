-- Department and Employee Management

Create Table departments (department_id Int Primary Key,
                          department_name Varchar(100) Not Null Unique,
                          location Varchar(100));

Create Table employees (employee_id Int Primary Key,
                       employee_name Varchar(100) Not Null,
                       email Varchar(150) Not Null Unique,
                       department_id Int,
                       salary Decimal(10,2),
                       employment_status Varchar(20) Default 'Active',
                       Check (salary >= 0),
                       Foreign Key (department_id) References departments(department_id));