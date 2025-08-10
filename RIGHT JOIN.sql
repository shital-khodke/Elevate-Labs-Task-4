SELECT p.product_id, p.product_name, p.category, oi.order_id, oi.quantity
FROM order_items oi
RIGHT JOIN Products p ON oi.product_id = p.product_id;