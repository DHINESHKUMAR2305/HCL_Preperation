-- Employee Attendance System

Create Table attendance (attendance_id Int Primary Key,
                         employee_id Int Not Null,
                         attendance_percentage Decimal(5,2),
                         attendance_status Varchar(20) Default 'Present',
                         Check (attendance_percentage Between 0 And 100));