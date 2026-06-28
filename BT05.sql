create schema BT05;
use BT05;

create table employees (
id int auto_increment primary key,
name char (255) not null,
department char(50),
salary decimal (12),
id_card int not null
);

create view v_employee_public
as
select id, name, department
from employees;