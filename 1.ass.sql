create database CDAC;
USE CDAC;
create table DEPT(
Deptno int,
Deptname varchar(255),
Loc int
);
describe DEPT;
create table LOCATIONS(
Loc int,
Name varchar(255)
);
describe LOCATIONS;
alter table LOCATIONS add city varchar(255);
create table employees(
empID int,
salary int
);
alter table employees modify salary bigint;
describe employees;
create table SALGRADE(
HISAL int,
LOSAL int,
GRADE char
);
describe SALGRADE;
create table Student_table(
student_id int,
student_name varchar(60),
gender char,
age int,
email varchar(100),
dept_id int
);
describe Student_table;
rename table Student to Student_table;
create table Course(
course_id int,
course_name varchar(60),
duration int,
fees int,
dept_id int
);
describe Course;
alter table Student_table add phone int;
alter table Student_table add date_of_brith date;
alter table Student_table modify student_name varchar(100);
alter table Student_table modify phone varchar(20);
alter table Student_table rename column phone to mobile_no;
rename table Student_table to Student;
describe Student;
insert into DEPT values(1,'CSE',125),(2,'Arts',73),(3,'It',747),(4,'Web',7687),(5,'AI',872);
select*from DEPT;
insert into SALGRADE values(676,766,'A'),(244,763,'B'),(377,87,'C'),(476,677,'A'),(877,87756,'D'),(676767,666,'E');
select*from SALGRADE;
insert into Course values(1,'MCA',125,666333,23),(2,'CSE',34,33333,77);
update Course set fees = 777779 where course_name ='CSE';
select*from Course;
commit;
rollback;
select*from Student;
insert into Student values(1,'Aman','M',34,'anm@gamil.com',78,7654567876,'2026-09-28');
update Student set mobile_no =7765456789 where student_id = 1;
delete from Student where student_name = 'Aman';
select*from Student;
create table employees(
id int unique,
name varchar(255) not null,
salary int not null,
bonus int
);