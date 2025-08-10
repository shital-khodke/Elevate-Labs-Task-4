CREATE VIEW category_sales AS
SELECT p.category, SUM(oi.total_price) AS total_sales
FROM order_items oi
JOIN Products p ON oi.product_id = p.product_id
GROUP BY p.category;