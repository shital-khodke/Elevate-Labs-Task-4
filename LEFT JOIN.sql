SELECT oi.order_id, oi.product_id, p.product_name, p.category
FROM order_items oi
LEFT JOIN Products p ON oi.product_id = p.product_id;