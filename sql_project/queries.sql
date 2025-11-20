
-- Useful SQL Queries

-- 1. List customers with their orders
SELECT c.name, o.order_id, o.order_date
FROM customers c
JOIN orders o ON c.customer_id = o.customer_id;

-- 2. Get order details with product names
SELECT o.order_id, p.product_name, oi.quantity, p.price
FROM order_items oi
JOIN products p ON oi.product_id = p.product_id
JOIN orders o ON oi.order_id = o.order_id;

-- 3. Calculate total revenue
SELECT SUM(p.price * oi.quantity) AS total_revenue
FROM order_items oi
JOIN products p ON oi.product_id = p.product_id;

-- 4. Check stock availability
SELECT product_name, stock FROM products;
