-- show databases
show databases;
-- switch accommodation
use accommodation;
-- to retrieve the property table
Select * from property;
Select * from booking;
-- to retrieve propertyname,pricepernite,bookingid,status from property snd booking tsble by using join query and sort by pricepernite in descending order
Select property_name,price_per_night,booking.booking_id,booking.status  from property 
 INNER JOIN  booking on property.property_id = booking.property_id order by price_per_night desc;
