create database StudentManagementDB;

use StudentManagementDB;

create table Students
(
StudentID smallint,
firstName varChar(50),
lastName varChar(50),
Age tinyint,
Gender varChar(10),
city Varchar(50),
Course Varchar(50),
Fees Decimal(10,2)
)

insert into Students
values(1,'Shruti','Chikkanargund',22,'F','Kalawad','Nursing',40000.00);

insert into Students
values(2,'Shiva','Chikk',23,'M','Shirol','BE',1000000.00),
(3,'Sanvi','Meti',8,'F','Bevoor','1stclass',50000.00),
(4,'Prema','Meti',45,'F','Kalwad','Former',52000.00),
(5,'Kariya','Meti',25,'M','Bevoor','Driver',30000.00)

select * from Students

select firstname,city from Students

update Students
set city = 'Devangeri'
where firstName = 'Sanvi'

update Students
set Fees = 1000000
where StudentID = 1

update Students
set Fees = 200000
where StudentID = 2

delete from Students
where StudentID = 1

Truncate table Students

insert into Students
values
(3,'Sanvi','Meti',8,'F','Bevoor','1stclass',50000.00),
(4,'Prema','Meti',45,'F','Kalwad','Former',52000.00)

update Students
set Course = 'AI/ML'
where Course = 'former'

drop table Students

drop database StudentManagementDB

