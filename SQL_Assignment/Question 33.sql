-- Update Flight Status

Update flights
Set status = 'Delayed'
Where source_city In ('Chennai', 'Coimbatore')
And status = 'Scheduled';