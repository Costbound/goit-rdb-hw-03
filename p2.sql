USE mydb;

SELECT 
    AVG(price) AS average_price, 
    MIN(price) AS min_price, 
    MAX(price) AS max_price 
FROM products;