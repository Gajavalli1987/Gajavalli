-- show databases
show databases;
-- switch accommodation
use accommodation;

Select * from property;
Select * from booking;
-- to retrieve propertyname,location,and booking-id by using leftouterjoin function combine two tables property and booking
Select property_name,location ,booking_id from property left outer join booking on property.property_id = booking.property_id;


