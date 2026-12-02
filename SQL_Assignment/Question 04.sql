-- Online Product Catalog

Create Table products (product_id Int Primary Key,
                      product_name Varchar(100) Not Null,
                      category Varchar(50),
                      price Decimal(10,2));