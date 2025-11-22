create database swiggy;
use swiggy;
create table swiggy_project(
ID	int,
 Areaa varchar(100),
City varchar(100),
Restaurant varchar(100),
Price int,
ratings float,
Total_ratings int,
	Food_type varchar(100),
    Address_Delivery varchar(100),
    Delivery_time int);
select* from swiggy_project;
select * from swiggy_project where id is null;
select * from swiggy_project where id is null or city is null 
;
select* from swiggy_project order by price desc;
select count(*) from swiggy_project; 
 