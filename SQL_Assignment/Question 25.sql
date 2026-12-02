-- Find Suitable Products for a Promotion

Select product_id, product_name, category, price
From products
Where category In ('Electronics', 'Accessories', 'Computer')
And price Between 2000 And 50000
And (product_name Like 'Smart%' Or product_name Like 'Pro%');