-- show databases
show databases;
-- switch accommodation
use accommodation;
-- to retrieve the property table
Select * from property;
Select * from booking;
-- to retrieve booking id,checkindate,checkoutdate and propertyname by using rightouterjoin from booking and propertytable
Select  booking.booking_id,booking.check_in_date,booking.check_out_date,property_name from property
right outer join booking on  property.property_id = booking.property_id;

