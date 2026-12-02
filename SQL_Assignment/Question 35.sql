-- Update Product Stock and Status

Update inventory
Set stock_quantity = stock_quantity + 20,
    status = 'In Stock'
Where category In ('Electronics', 'Accessories')
And stock_quantity < 10;