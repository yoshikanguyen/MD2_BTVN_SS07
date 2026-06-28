create schema BT06;
use BT06;

create table orders (
id int auto_increment primary key,
date char(10),
status enum ('new','delivered','pending') default 'new',
total decimal (12,2)
);

create index idx_date_status
on orders (status, date);