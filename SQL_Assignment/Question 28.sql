-- Increase Product Price

Update products
Set price = price * 1.08
Where category = 'Laptop';