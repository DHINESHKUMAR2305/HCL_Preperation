-- Student Course Enrollment

Insert Into students Values
(501, 'Arun Prakash', 'arun@example.com', 20),
(502, 'Kavya Devi', 'kavya@example.com', 19),
(503, 'Rohit Kumar', 'rohit@example.com', 21);

Insert Into courses Values
(601, 'Python Programming', 6),
(602, 'Data Science', 8);

Insert Into enrollments (enrollment_id, student_id, course_id) Values
(701, 501, 601),
(702, 502, 601),
(703, 503, 602);