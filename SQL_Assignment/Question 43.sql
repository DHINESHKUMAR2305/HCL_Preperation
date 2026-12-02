-- LEFT JOIN, COUNT and SUM

Select customers.customer_name,
       Count(orders.order_id) As order_count,
       Format(IfNull(Sum(orders.amount), 0), 2) As total_spending
From customers
Left Join orders
On customers.customer_id = orders.customer_id
Group By customers.customer_id, customers.customer_name;