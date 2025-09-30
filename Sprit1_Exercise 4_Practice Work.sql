use accommodation;

-- To View all databases from the MYSQL
SHOW databases;

-- Switch accommodation databases
use accommodation;

-- display the all records in property table
Select * from property;

-- To retrieve propertyname,location and price_per_nigth from property table
Select property_name,location,price_per_night from property;

-- To retrieve property id,propertyname,location and price_per_nigth from property table
Select property_id,property_name,location,price_per_night from property;

-- To retrieve property id,propertyname from property table
Select property_id,property_name from property;

-- To retrieve property id,propertyname to display only first  five letter in propertyname as set as shorcode column
Select property_id,property_name,substr(property_name,1,5) as "short code" from property;

-- To retrieve property id,propertyname to display only reteverse order in last five letter in propertyname as set as shorcode column
Select property_id,property_name,substr(property_name,-7,5) as "short code" from property;

-- To retrieve property id,propertyname to display length of the propertyname as Length and display the first eight letter of the property name
Select property_id,property_name,length(property_name) as " Property name_Length",substr(property_name, 1,8) as "short code" from property;

-- To retrieve property id,propertyname , price_per_nigth from property table and display the length of propertyname and location to diplay the descending order by location length
Select  property_id, property_name,length(property_name) as" property name_Length",substr(property_name, 1,8) as "short code" , location,length(location) as" location_Length", price_per_night  from  property order by location_length DESC;

-- To retrieve property id,propertyname , price_per_nigth from property table and display the length of propertyname and location to diplay the descending order by price night
Select  property_id, property_name,length(property_name) as" property name_Length",substr(property_name, 1,8) as "short code" , location,length(location) as" location_Length", price_per_night  from  property order by price_per_night ASC;

-- To retrieve property id,propertyname , price_per_nigth from property table and find the A letter Propertyname display location length the descending order by price night
Select  property_id, property_name,locate('a',property_name) as "count  A letter in Property_name",substr(property_name, 1,8) as "short code" , location,length(location) as" location_Length", price_per_night  from  property;
-- To retrieve propertyid,propertyname,location,pricepernight display first 7 letter in upper case of location, from propertyname
select property_id, property_name,location,upper(substr( location,1,7)) as "UPPER substring",  price_per_night from property;
-- To retrieve propertyid,propertyname,location,pricepernight combine the propertyname and location by using concat function from propertyname
select  property_id, property_name,location, price_per_night ,concat( property_name, "    IS   ", location) as "Property name with city" from property;
-- To retrieve propertyname only by 8 letters property name
select * from property where property_name like '_________';
-- To retrieve propertyname only by starts with letter I
select * from property where property_name like 'I%';
-- To retrieve propertyname only by ends with letter a
select * from property where property_name like '%a';
-- To retrieve all propertyname 
select * from property where property_name like '%';