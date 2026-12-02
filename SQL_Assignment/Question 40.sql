-- GROUP BY and SUM

Select product_name, Format(Sum(amount), 2) As total_sales_amount
From sales
Group By product_name;