create schema BT03;
use BT03;

create table employees (
id int auto_increment primary key,
name char (255),
department char(50),
salary decimal (12)
);

create index idx_department 
on employees (department);