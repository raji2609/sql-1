create database products;
use products; 
create table products_details(
products_id int primary key,
products_name varchar(50) not null,
products_price int check(products_price>10)
);
desc products_details;