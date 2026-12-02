-- Update Library Book Availability

Update books
Set available_copies = 5
Where category In ('Programming', 'Database');