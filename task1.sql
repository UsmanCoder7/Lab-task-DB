create database practice;
drop database practice;
use practice;
create table student(
studentId int,
name varchar (50),
age int,
department varchar(50)
);
insert into student values(1,"Ali",30,"cs");
insert into student values(2,"Usman",40,"cs");
insert into student values(3,"Ahsan",30,"cs");
insert into student values(4,"Umar",40,"cs");
insert into student values(5,"Abdullah",30,"cs");
insert into student values(6,"Moiz",40,"cs");


insert into stuent (studentId,name,age,deparment) values
(1,"ahssan",5,"se");
alter table student
add grade char;


alter table student 
add (adress varchar(200),phone_no varchar(15);


select name,age from student ;


select *from student;
 
 
 
 
 
 create database teacher;
 drop database teacher;
 use teacher;
 create table teacher(
 tName varchar(50),
 tDeparment varchar(50),
 tAge int
 );
 
 insert into teacher(tName,tDeparment,tAge) values
("Mam Iqra subeen","cs",25),
("Mam Duva Nadeem","cs",25),
("Samiullah","cs",25),
("Mam Amna","cs",25);

select *from teacher;
