-- Find Products by Category and Name Pattern

Select product_name, category, price
From products
Where category In ('Laptop', 'Mobile')
And product_name Like '%Pro%';