-- Student Course Enrollment System

Create Table students (student_id Int Primary Key,
                       student_name Varchar(100) Not Null,
                       email Varchar(150) Not Null Unique,
                       age Int Check (age >= 17));

Create Table courses (course_id Int Primary Key,
                      course_name Varchar(100) Not Null Unique,
                      duration_months Int Check (duration_months > 0));

Create Table enrollments (enrollment_id Int Primary Key,
                          student_id Int Not Null,
                          course_id Int Not Null,
                          enrollment_status Varchar(20) Default 'Active',
                          Unique (student_id, course_id),
                          Foreign Key (student_id) References students(student_id),
                          Foreign Key (course_id) References courses(course_id));