-- Total revenue
SELECT SUM(p.price*oi.quantity) AS total_revenue
FROM order_items oi JOIN products p ON oi.product_id=p.product_id;

-- Top selling products
SELECT p.product_name,SUM(quantity) qty
FROM products p JOIN order_items oi ON p.product_id=oi.product_id
GROUP BY p.product_name ORDER BY qty DESC;

-- Orders per customer
SELECT c.customer_name,COUNT(*) total_orders
FROM customers c JOIN orders o ON c.customer_id=o.customer_id
GROUP BY c.customer_name;
