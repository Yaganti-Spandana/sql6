CREATE TABLE products (
  id INTEGER PRIMARY KEY,
  price DECIMAL(10,2),
  rating DECIMAL(2,1)
);
INSERT INTO products VALUES
(1, 25.99, 4.5),
(2, 89.99, 4.8),
(3, 19.99, 3.9),
(4, 49.99, 4.2);
SELECT *
FROM products
WHERE price < 50 AND rating > 4.0;
SELECT *
FROM products
WHERE price < 50 OR rating > 4.0;
