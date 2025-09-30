-- To View all databases from the MYSQL
SHOW databases;
-- Switch accommodation databases
use accommodation;
-- To retrieve propertyname,location and price_per_nigth from property table
Select property_name,price_per_night from property;

-- To retreive the properities in Goa location using where condition
Select property_name,price_per_night from property where location='Goa';

-- To retreive the properities in Kolkata location and price per night below 15000 using where condition
Select property_name,price_per_night from property where location='Goa' and price_per_night <300;

-- To retreive the properities in Kolkata location and price per night less than 12000 using where condition
Select property_name,price_per_night from property where location='kolkata, west bengal' and price_per_night <= 12000;

-- To retreive the properities in Kolkata location and price per night between 10000 to 15000 using where condition
Select property_name,price_per_night from property where location='kolkata, west bengal' and price_per_night between 5000 and 20000;

-- To retreive the properities in Kolkata or chennai location using where condition
Select property_name,price_per_night from property where location='Chennai, Tamil Nadu' OR 'Kolkata, West Bengal';





