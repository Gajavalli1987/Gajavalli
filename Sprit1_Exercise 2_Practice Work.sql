-- To View all databases from the MYSQL
SHOW databases;
-- Switch accommodation databases
use accommodation;
-- To retrieve propertyname,location,pricepernight from property table
Select property_name,location,price_per_night from property;
-- To retrieve propertyid, propertyname,location,pricepernight from property table
Select  property_id,property_name,location,price_per_night from property;
-- To retrieve propertyname,location,pricepernight from property table orderby propertyname
Select property_name,location,price_per_night from property order by property_name ASC;