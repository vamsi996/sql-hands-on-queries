-- Create Table
CREATE TABLE Products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(50),
    category VARCHAR(50),
    price INT,
    quantity INT
);

-- Insert Records
INSERT INTO Products VALUES
(1, 'Sugar', 'Grocery', 40, 20),
(2, 'Milk', 'Dairy', 22, 35),
(3, 'Rice', 'Grocery', 55, 10),
(4, 'Curd', 'Dairy', 30, 25),
(5, 'Oil', 'Grocery', 120, 5);

-- View All Products
SELECT * FROM Products;

-- Total Quantity Available
SELECT SUM(quantity) AS Total_Stock FROM Products;

-- Most Expensive Product
SELECT product_name, price FROM Products ORDER BY price DESC LIMIT 1;

-- Grocery Category Items Only
SELECT product_name, price FROM Products WHERE category = 'Grocery';
