-- show databases
show databases;
-- switch accommodation
use accommodation;
-- to retrieve the property table
Select * from property;
-- To retrieve the propertyname,price_per_night sort by descending order in price
Select property_name,price_per_night from property order by price_per_night desc;

