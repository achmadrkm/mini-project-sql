SELECT * FROM products;

SELECT product_name, price
FROM products;

SELECT *
FROM products
WHERE price BETWEEN 50000 AND 200000;

SELECT *
FROM products
WHERE stock = 0
OR price > 500000;

SELECT *
FROM products
ORDER BY price DESC
LIMIT 5;