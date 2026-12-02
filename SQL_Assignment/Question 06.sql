-- Bank Account Management

Create Table bank_accounts (account_id Int Primary Key,
                            customer_name Varchar(100) Not Null,
                            account_number Varchar(20) Not Null Unique,
                            balance Decimal(12,2),
                            status Varchar(20) Default 'Active');