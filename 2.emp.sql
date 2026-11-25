create database CDAC1;
use CDAC1;
create table employees(
id int unique,
name varchar(255) not null,
salary int not null,
bonus int
);
insert into employees values(1,'john',50000,5000),(2,'Alice',60000,7000),(3,'Bob',55000,6000);
select id ,name,salary,bonus,(salary+bonus) Total_Compensation from employees;
select id ,name,salary,bonus from employees where salary>55000;
select id ,name,salary,bonus from employees where bonus <=6000;
create table students(
id int unique,
name varchar(255) not null,
age int not null,
grade int
);
insert into students values(1,'Emma',18,90),(2,'Liam',17,85),(3,'Olivia',19,78);
select id,name,age,grade from students where age<18 or grade>85;
select id,name,age,grade from students where age=18 and grade>80;
create table products(
id int unique,
name varchar(255) not null,
category varchar(255) not null
);
insert into products values(1,'Laptop','Electrinics'),(2,'Smartphone','Electrinics'),(3,'Chair','Furniture');
select id,name,category from products where category='Electrinics';
select id,name,category from products where name like'S%';
UPDATE employees SET salary = salary + (salary * 10 / 100);
select*from employees;
