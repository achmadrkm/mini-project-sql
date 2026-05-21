SELECT
p.product_name,
pc.category_name
FROM products p
INNER JOIN product_categories pc
ON p.category_id = pc.category_id;

SELECT
u.full_name,
t.transaction_id
FROM users u
LEFT JOIN transactions t
ON u.user_id = t.buyer_id;

SELECT
t.transaction_id,
u.full_name,
t.total_price
FROM transactions t
INNER JOIN users u
ON t.buyer_id = u.user_id;