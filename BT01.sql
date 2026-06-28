create schema BT01;
use BT01;

create table students (
id int auto_increment primary key,
name char (255) not null,
dob_year int not null,
class char (10),
address char (255) not null 
);

create view v_student_basic 
as 
select id, name, class
from students;

insert into students (name, dob_year, class, address)
values ('Abby', 2000, 'basic001', 'hcm');

select * from v_student_basic;