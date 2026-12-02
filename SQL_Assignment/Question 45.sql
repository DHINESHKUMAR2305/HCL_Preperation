-- FULL JOIN Equivalent in MySQL

Select customers.customer_id, customers.customer_name,
       orders.order_id, orders.amount As order_amount
From customers
Left Join orders
On customers.customer_id = orders.customer_id

Union All

Select customers.customer_id, customers.customer_name,
       orders.order_id, orders.amount As order_amount
From customers
Right Join orders
On customers.customer_id = orders.customer_id
Where customers.customer_id Is Null;