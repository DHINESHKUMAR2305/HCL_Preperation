-- Hospital Patient Records

Create Table patients (patient_id Int Primary Key,
                      patient_name Varchar(100) Not Null,
                      age Int,
                      gender Varchar(20),
                      city Varchar(50));