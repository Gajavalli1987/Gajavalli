use accommodation;
-- To View all databases from the MYSQL
SHOW databases;
-- Switch accommodation databases
use accommodation;
-- display the all records in property table
Select * from property;
 
Select property_id, property_name,location,price_per_night,created_at from property;

-- To insert values from poperty table by using current date and current time function
insert into property values(10,5,"The RainTree","Chennai,Tamil Nadu","Hotel",21000,"available",current_date(),current_time());

-- To update values from poperty table by using current date and current time function
update property set  updated_at = current_time() where property_id=10;
-- To insert values from poperty table by using current date and current time function
update property set  created_at = current_time() where property_id=10;
-- To insert values from poperty table by using current date and current time function
insert into property values(11,8,"The Lemon Tree","Chennai,Tamil Nadu","Hotel",18000,"available",current_date(),current_time());
-- To insert values another ways from poperty table by using current date and current time function
insert into property(property_id,owner_id,property_name,location,property_type,price_per_night,availability_status,created_at,updated_at) values(12,7,"Radisson Blu","Dwarka,New Delhi","Hotel",25000,"available",current_time(),current_time());
-- To retrieve propertyid,proeprtyname,location,pricepernight,createdat and changed date format to display it 
Select property_id,property_name,location,price_per_night,created_at, date_format(created_at, '%d / %m / %y %H : %i :%s') As Date from property;

-- To retrieve propertyid,proeprtyname,location,pricepernight,createdat and changed date format to display it 
Select property_id,property_name,location,price_per_night,created_at, date_format(created_at, '%d / %m / %y %H : %i :%s') As Date from property order by Date ASC;
-- To retrieve propertyid,proeprtyname,location,pricepernight,createdat and changed date format to display it  less than value of current date by using currdate()
select property_id,property_name,location,date_format(created_at, '%d / %m / %y %H : %i :%s') As Date from property where created_at < current_date() ;
-- To show the current date and time
select current_timestamp();
-- To retrieve propertyid,proeprtyname,location,pricepernight,createdat and changed date format to display it  date difference from current date
select property_name, created_at, date_format(created_at,'%d / %m / %y %H : %i :%s') As 'Date', datediff(curdate(),created_at) As 'Date Difference' from property;
-- To retrieve propertyid,proeprtyname,location,pricepernight,createdat and changed date format to display it  date by usin where condition from current date
select property_id,property_name,location,date_format(created_at, '%d / %m / %y %H : %i :%s') As Date, updated_at from property where created_at <= current_date() AND updated_at > current_date();
-- To retrieve propertyid,proeprtyname,location,pricepernight,createdat and changed date format to display it  date by usin where condition from current date
select property_id,property_name,location,date_format(created_at, '%d / %m / %y %H : %i :%s') As Date, updated_at from property where created_at < current_date() OR updated_at > current_date();
-- To retrieve property id,propertyname , price_per_nigth from property table and find the A letter Propertyname display location length the descending order by price night
Select  property_id, property_name,locate('a',property_name) as "count  A letter in Property_name",substr(property_name, 1,8) as "short code" , location,length(location) as" location_Length", price_per_night  from  property;
