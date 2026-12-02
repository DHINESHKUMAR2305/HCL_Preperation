-- LEFT JOIN

Select customers.customer_name, orders.order_id
From customers
Left Join orders
On customers.customer_id = orders.customer_id;