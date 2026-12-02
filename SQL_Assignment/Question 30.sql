-- Upgrade Customer Membership

Update customers
Set membership = 'Gold', discount = 15.00
Where total_spent >= 75000.00;