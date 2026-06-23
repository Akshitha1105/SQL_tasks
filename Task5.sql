select department, avg(salary) from Employee group by department;
select department, avg(salary) from Employee group by department having avg(salary)>=20000;