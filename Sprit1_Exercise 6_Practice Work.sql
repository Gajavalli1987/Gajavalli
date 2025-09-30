-- To View all databases from the MYSQL
SHOW databases;
-- Switch accommodation databases
use accommodation;
-- To retreive propertyname,created_at,price_per_night 
Select property_name,created_at,price_per_night from property where month(created_at) = month(curdate()) AND year(created_at) = year(curdate()) AND price_per_night > 2000;



