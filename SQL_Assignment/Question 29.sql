-- Update Delivery Charges

Update orders
Set delivery_charge = 75.00
Where total_amount Between 1000.00 And 5000.00;