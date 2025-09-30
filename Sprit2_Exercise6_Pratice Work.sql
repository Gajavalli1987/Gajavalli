-- show databases
show databases;
-- switch accommodation
use accommodation;
-- to retrieve the property table
Select * from property;
Select * from amenity;
Select * from property_amenity;
-- to retrieve amenity name,property name from property by using left outer join to property_ amenity and amenity table
Select  amenity_name, property.property_name from amenity left outer join property_amenity on
amenity.amenity_id = property_amenity.amenity_id left outer join property on property.property_id = property_amenity.property_id;


