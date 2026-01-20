-- CUSTOMERS
INSERT INTO customers VALUES
(1, 'Priya', 'New York', '2024-01-10'),
(2, 'Alex', 'Boston', '2024-02-15'),
(3, 'Nina', 'Chicago', '2024-03-05'),
(4, 'Ravi', 'Houston', '2024-03-12'),
(5, 'Emily', 'San Francisco', '2024-04-01'),
(6, 'John', 'Seattle', '2024-04-15'),
(7, 'Maya', 'Denver', '2024-05-02'),
(8, 'Arjun', 'Dallas', '2024-05-10'),
(9, 'Sophia', 'Miami', '2024-05-20'),
(10, 'Liam', 'Atlanta', '2024-06-01');

-- PRODUCTS
INSERT INTO products VALUES
(101, 'iPhone 15', 'Electronics', 999.99),
(102, 'AirPods Pro', 'Electronics', 249.99),
(103, 'Yoga Mat', 'Fitness', 39.99),
(104, 'Running Shoes', 'Fitness', 89.99),
(105, 'Bluetooth Speaker', 'Electronics', 59.99),
(106, 'Laptop Stand', 'Accessories', 29.99),
(107, 'Mechanical Keyboard', 'Electronics', 129.99),
(108, 'Water Bottle', 'Fitness', 19.99),
(109, 'Smart Watch', 'Electronics', 199.99),
(110, 'Desk Lamp', 'Home Office', 34.99),
(111, 'Wireless Mouse', 'Electronics', 24.99),
(112, 'Resistance Bands', 'Fitness', 14.99);

-- ORDERS
INSERT INTO orders VALUES
(1001, 1, '2024-04-01', 1249.98),
(1002, 2, '2024-04-03', 79.98),
(1003, 1, '2024-04-10', 89.99),
(1004, 4, '2024-04-12', 59.99),
(1005, 5, '2024-04-20', 159.98),
(1006, 6, '2024-04-22', 129.99),
(1007, 7, '2024-05-05', 219.98),
(1008, 8, '2024-05-12', 54.98),
(1009, 9, '2024-05-25', 199.99),
(1010, 10, '2024-06-03', 49.98);

-- ORDER ITEMS
INSERT INTO order_items VALUES
(1, 1001, 101, 1, 999.99),
(2, 1001, 102, 1, 249.99),
(3, 1002, 103, 2, 39.99),
(4, 1003, 104, 1, 89.99),
(5, 1004, 105, 1, 59.99),
(6, 1005, 106, 2, 29.99),
(7, 1006, 107, 1, 129.99),
(8, 1007, 109, 1, 199.99),
(9, 1007, 108, 1, 19.99),
(10, 1008, 112, 2, 14.99),
(11, 1009, 109, 1, 199.99),
(12, 1010, 108, 1, 19.99),
(13, 1010, 111, 1, 24.99);