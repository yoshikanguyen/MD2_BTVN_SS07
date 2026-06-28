create schema BT02;
use BT02;

create table customers (
c_id int auto_increment primary key,
c_name char (255)
);

create table orders (
o_id int auto_increment primary key,
date char (10),
c_id int,
foreign key (c_id) references customers(c_id)
);

create view v_order_info
as
select o_id, date, c_name 
from orders
join customers on orders.c_id = customers.c_id;

select * from v_order_info;