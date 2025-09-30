show databases;

use accommodation;
desc booking;
desc customer;
desc property;
-- Task1
SELECT booking.*, customer.customer_id, property.property_id
FROM booking JOIN customer  ON booking.customer_id = customer.customer_id
JOIN property  ON booking.property_id = property.property_id;

-- Task 2
-- Booking table → Customer table
-- Each booking is made by one customer.
-- One customer can make multiple bookings.
-- Therefore, this is a many-to-one relationship from booking to customer.so implementing via a foreign key in the booking table: customer_id.
-- Booking table → Property table relationship
-- Each booking is for one property.
-- One property can have multiple bookings over time.
-- This is also a many-to-one relationship from booking to property.so implementing via a foreign key in the booking table: property_id.
