show databases;
use shopping;
show tables;

create table Orders_2(
order_id int,
prdt_name varchar(30),
price int
);

insert into Orders_2 value 
(278, 'Laptop', 80000), 
(664, 'Dress', 5000), 
(298, 'Soap', 200), 
(190, 'Brush', 150),
(749, 'Oil', 190), 
(829, 'Book', 300);

select * from Orders_2;

select SUM(price) as Sum_Price from Orders_2;

select max(price) as Highest_price from Orders_2;

select min(price) as Lowest_price from Orders_2;

select count(*) as Total_orders from Orders_2;

show databases;
use shopping;
show tables;
create table Shipping_2(
pdt_id INT,
pdt_name VARCHAR(50),
category VARCHAR(30),
price INT
);

insert into Shipping_2 value 
(1, 'Mobile', 'Electronics', 15000),
(2, 'Laptop', 'Electronics', 55000),
(3, 'Shirt', 'Fashion', 2000),
(4, 'Jeans', 'Fashion', 3000),
(5, 'Mixer', 'Home Appliances', 8000);

select * from Shipping_2;

SELECT category, SUM(price) AS Total_Price
FROM Shipping_2
GROUP BY category;




