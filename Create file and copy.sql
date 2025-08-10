create table Products(product_id serial primary key, product_name varchar,	category varchar,
price int,	stock_quantity int,	supplier_name varchar,	supplier_city varchar,	supply_date date );

create table order_items(order_item_id serial primary key,	order_id int, product_id int references Products
(product_id), quantity int,	total_price int);

copy Products from 'D:/Data Analytics/Elevate Labs/Task 4/Products.csv'delimiter ',' csv header;
copy order_items from 'D:/Data Analytics/Elevate Labs/Task 4/order_items.csv'delimiter ',' csv header;