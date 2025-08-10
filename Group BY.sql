SELECT category, AVG(price) AS avg_price
FROM Products
GROUP BY category;