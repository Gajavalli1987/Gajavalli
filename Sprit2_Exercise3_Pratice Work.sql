-- show databases
show databases;
-- switch accommodation
use accommodation;
-- to retrieve the property table
Select * from property;
-- to  retrieve the propertyname,rating,review_text by combining property and review table
Select property_name,rating,review_text from property join review on property.property_id = review.property_id;

