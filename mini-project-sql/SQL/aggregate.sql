SELECT COUNT(*) AS total_users
FROM users;

SELECT COUNT(*) AS total_products
FROM products;

SELECT
pc.category_name,
COUNT(p.product_id) AS total_products
FROM product_categories pc
LEFT JOIN products p
ON pc.category_id = p.category_id
GROUP BY pc.category_name;

SELECT
pc.category_name,
AVG(p.price) AS average_price
FROM product_categories pc
LEFT JOIN products p
ON pc.category_id = p.category_id
GROUP BY pc.category_name;