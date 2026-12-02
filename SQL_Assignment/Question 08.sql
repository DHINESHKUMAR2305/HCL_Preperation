-- Customer and Order Management

Create Table customers (customer_id Int Primary Key,
                        customer_name Varchar(100) Not Null,
                        email Varchar(150) Not Null Unique);

Create Table orders (order_id Int Primary Key,
                     customer_id Int Not Null,
                     order_amount Decimal(10,2),
                     order_status Varchar(20) Default 'Pending',
                     Check (order_amount >= 0),
                     Foreign Key (customer_id) References customers(customer_id));