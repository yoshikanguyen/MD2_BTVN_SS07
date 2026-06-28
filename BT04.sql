create schema BT04;
use BT04;

create table products (
id int auto_increment primary key,
name char (50),
type char (20),
price decimal (10,2)
);

create index idx_type_price
on products (type, price);