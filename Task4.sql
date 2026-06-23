select * from Employee where salary between 40000 and 100000;
select name from Employee where name like 'A%';
select name from Employee where name like 'x%m';
select * ,
case
when name like 'A%' then 'A-named'
when name like 'm%' then 'M-named'
else 'All-named'
end as emp
from Employee;
