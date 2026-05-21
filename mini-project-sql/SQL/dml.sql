INSERT INTO product_categories (category_name)
VALUES
('UI Kit'),
('E-Book'),
('Website Template'),
('Mobile App Template'),
('Preset');

INSERT INTO users (full_name, email, password)
VALUES
('Andi Saputra', 'andi@gmail.com', 'andi123'),
('Budi Hartono', 'budi@gmail.com', 'budi123'),
('Citra Lestari', 'citra@gmail.com', 'citra123'),
('Dewi Anggraini', 'dewi@gmail.com', 'dewi123'),
('Eko Prasetyo', 'eko@gmail.com', 'eko123');

INSERT INTO products
(seller_id, category_id, product_name, description, price, stock)
VALUES
(1, 1, 'Modern UI Kit', 'UI Kit for dashboard', 150000, 10),
(2, 2, 'Learn SQL E-Book', 'Complete SQL guide', 80000, 20),
(3, 3, 'Portfolio Website', 'HTML CSS portfolio template', 250000, 5),
(4, 4, 'Flutter App Template', 'Mobile ecommerce app', 550000, 0),
(5, 5, 'Lightroom Preset', 'Instagram preset pack', 60000, 30);

INSERT INTO transactions (buyer_id, total_price)
VALUES
(1, 230000),
(2, 550000);

INSERT INTO transaction_items
(transaction_id, product_id, quantity, subtotal)
VALUES
(1, 1, 1, 150000),
(1, 2, 1, 80000),
(2, 4, 1, 550000);