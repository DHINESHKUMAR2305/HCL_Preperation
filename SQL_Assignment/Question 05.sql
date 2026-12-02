-- Library Member Registration

Create Table library_members (member_id Int Primary Key,
                              member_name Varchar(100) Not Null,
                              email Varchar(150) Not Null Unique,
                              phone Varchar(15));