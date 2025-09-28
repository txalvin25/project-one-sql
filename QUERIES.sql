-- SQL Queries for Database Management System

-- 1. Select all records from a specific table
SELECT * FROM users;

-- 2. Select specific columns from a table
SELECT username, email FROM users;

-- 3. Insert a new record into a table
INSERT INTO users (username, email, password) VALUES ('new_user', 'new_user@example.com', 'securepassword');

-- 4. Update an existing record in a table
UPDATE users SET email = 'updated_email@example.com' WHERE username = 'existing_user';

-- 5. Delete a record from a table
DELETE FROM users WHERE username = 'user_to_delete';

-- 6. Join two tables to get related data
SELECT orders.order_id, users.username 
FROM orders 
JOIN users ON orders.user_id = users.id;

-- 7. Count the number of records in a table
SELECT COUNT(*) FROM users;

-- 8. Find users with a specific condition
SELECT * FROM users WHERE created_at > '2023-01-01';

-- 9. Group records and get aggregate data
SELECT user_id, COUNT(order_id) AS total_orders 
FROM orders 
GROUP BY user_id;

-- 10. Use a subquery to find users with the most orders
SELECT * FROM users 
WHERE id IN (SELECT user_id FROM orders GROUP BY user_id ORDER BY COUNT(order_id) DESC LIMIT 1);