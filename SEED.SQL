-- Seed data for the database

-- Inserting sample data into the Users table
INSERT INTO Users (id, username, email, created_at) VALUES
(1, 'john_doe', 'john@example.com', NOW()),
(2, 'jane_smith', 'jane@example.com', NOW()),
(3, 'alice_jones', 'alice@example.com', NOW());

-- Inserting sample data into the Products table
INSERT INTO Products (id, name, description, price, created_at) VALUES
(1, 'Laptop', 'A high-performance laptop', 999.99, NOW()),
(2, 'Smartphone', 'A latest model smartphone', 699.99, NOW()),
(3, 'Tablet', 'A lightweight tablet', 399.99, NOW());

-- Inserting sample data into the Orders table
INSERT INTO Orders (id, user_id, product_id, quantity, order_date) VALUES
(1, 1, 2, 1, NOW()),
(2, 2, 1, 1, NOW()),
(3, 3, 3, 2, NOW());

-- Inserting sample data into the Reviews table
INSERT INTO Reviews (id, user_id, product_id, rating, comment, created_at) VALUES
(1, 1, 1, 5, 'Excellent laptop!', NOW()),
(2, 2, 2, 4, 'Very good smartphone.', NOW()),
(3, 3, 3, 3, 'Decent tablet for the price.', NOW());