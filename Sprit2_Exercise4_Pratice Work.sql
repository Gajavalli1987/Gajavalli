-- show databases
show databases;
-- switch accommodation
use accommodation;
-- to retrieve the property table
Select * from property;
Select * from review;
Select * from customer;

-- to retrieve first_name,last_name,property_name,and rating by combining review,customer and property table
Select first_name, last_name,property.property_name,review.rating from customer
inner join review on customer.customer_id = review.customer_id inner join property on review.property_id = property.property_id;

