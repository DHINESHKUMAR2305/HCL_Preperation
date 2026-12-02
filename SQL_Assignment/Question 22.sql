-- Find Orders Within Amount Range

Select order_id, customer_name, total_amount
From orders
Where order_year = 2025
And total_amount Between 2000 And 10000;