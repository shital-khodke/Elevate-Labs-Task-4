SELECT oi.order_id, oi.product_id, p.product_name, p.category, oi.quantity, oi.total_price
FROM order_items oi
INNER JOIN Products p ON oi.product_id = p.product_id;