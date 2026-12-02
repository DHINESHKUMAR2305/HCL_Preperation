-- Find Customers by City and Name Pattern

Select customer_id, customer_name, city
From customers
Where city In ('Chennai', 'Coimbatore')
And customer_name Like '%a';