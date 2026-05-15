create table if not exists products (
    product_id text,
    product_name text,
    supplier_id text,
    category_id text,
    unit text,
    product_price real
);

insert into Products values ('1', 'Chai', '1', '1', '10 boxes x 20 bags', 18.00),

('2', 'Chang', '1', '1', '24 - 12 oz bottles', 19.00),

('3', 'Aniseed Syrup', '1', '2', '12 - 550 ml bottles', 10.00),

('4', 'Chef Anton''s Cajun Seasoning', '2', '2', '48 - 6 oz jars', 22.00),

('5', 'Chef Anton''s Gumbo Mix', '2', '2', '36 boxes', 21.35);

select * from Products;

select count(product_id)
from Products;

select count(supplier_id)
from Products;

select avg(price) from products;

select sum(product_price) from products;

select min(product_price) from products;

select max(product_price) from products;

select * from products where product_name like 'chef%';