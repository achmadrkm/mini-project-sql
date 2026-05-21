CREATE INDEX idx_product_category
ON products(category_id);

EXPLAIN
SELECT
p.product_name,
pc.category_name
FROM products p
INNER JOIN product_categories pc
ON p.category_id = pc.category_id;