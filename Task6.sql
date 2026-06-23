create table departments(dept_id varchar(20),dept_name varchar(30));
insert into departments values('1', 'sales'),('2', 'it'),('3','aiml'),('4','market');
select * from departments;
select e.emp_id, e.name, d.dept_name from Employee as e inner join departments as d where e.department=d.dept_name;
insert into employee values('12','xyz',NULL,45677,'sdfghj');
select * from employee;
select e.emp_id, e.name, d.dept_name from Employee as e left join departments as d on e.department=d.dept_name;
