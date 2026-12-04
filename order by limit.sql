use sjd_hospital;

select * from employees;

select * from employees
order by name;

select * from employees
order by name desc;

select * from employees
order by join_date;

select * from employees
order by join_date desc, name;

select * from employees
order by join_date desc, name desc;

select * from employees
order by salary;

select * from employees
order by salary, join_date desc;

select*from employees
limit 1;

select * from employees
order by salary desc
limit 3;

select *from employees
limit 2;

select *from employees
limit 2,2;

select *from employees
limit 2,4;

select *from employees
limit 4,2;
-- offset , limit







 
 







