use accommodation;
-- To View all databases from the MYSQL
SHOW databases;
-- display the all records in property table
-- Switch databses
use accommodation;
-- Dispay the property table
Select * from property;
-- To retrieve propertyname,location and price_per_nigth from property table
Select property_name,created_at from property where Date(created_at)=curdate();
-- To retrieve property id,propertyname,location and price_per_nigth from property table
Select property_id,property_name,created_at from property where Date(created_at)<=curdate();
