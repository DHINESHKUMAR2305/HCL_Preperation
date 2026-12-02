-- Update Employee Designation and Salary

Update employees
Set designation = 'Senior Software Engineer',
    salary = salary * 1.12
Where designation = 'Software Engineer'
And experience_years >= 5;