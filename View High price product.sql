CREATE VIEW high_price_products AS
SELECT product_id, product_name, price
FROM Products
WHERE price > (
    SELECT AVG(price) FROM Products
);