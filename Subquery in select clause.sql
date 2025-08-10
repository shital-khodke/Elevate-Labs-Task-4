SELECT p.product_id, p.product_name, 
       (SELECT SUM(oi.total_price)
        FROM order_items oi
        WHERE oi.product_id = p.product_id) AS total_sales
FROM Products p;