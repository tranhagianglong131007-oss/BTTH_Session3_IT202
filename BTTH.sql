CREATE DATABASE ShopFashion;
USE ShopFashion;


CREATE TABLE Products (
    product_id VARCHAR(10) PRIMARY KEY,
    product_name VARCHAR(100),
    size VARCHAR(5),
    price DECIMAL(18, 2)
);

INSERT INTO Products (product_id, product_name, size, price)
VALUES 
('P01', N'Áo sơ mi trắng', 'L', 250000),
('P02', N'Quần Jean xanh', 'M', 450000),
('P03', N'Áo thun Basic', 'XL', 150000),
('P04', N'Áo hoodie', NULL, -200000);

UPDATE Products
SET price = 400000
WHERE Product_id = 'P02';

UPDATE Products
SET price = price * 1.1;

DELETE FROM Products
WHERE Product_id = 'P03';

SELECT * FROM Products;

SELECT product_name, size FROM Products;

SELECT * FROM Products 
WHERE price > 300000;