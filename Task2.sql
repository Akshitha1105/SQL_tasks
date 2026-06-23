Alter table Employee add email varchar(100) unique;
alter table Employee modify column department varchar(50) default '00';
alter table Employee drop column age;
select * from Employee;

