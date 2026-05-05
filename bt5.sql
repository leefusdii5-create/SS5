create database users;
use users;

create table Users (
	UserID int primary key auto_increment,
	UserName varchar(100),
    total_orders int
);

insert into Users
values
(1, 'như', 550),
(2, 'hiền', 10),
(3, 'danh', 333),
(4, 'trường', Null),
(5, 'nam', 150);

select 
    UserName,
    case
		when total_orders is null then 'Khách Mới'
        when total_orders > 500 then 'Kim Cương'
        when total_orders >= 100 then 'Vàng'
        else 'Bạc'
    end as raking
from Users;
