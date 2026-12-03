create database project2;

use project2;
CREATE TABLE student (
id INT PRIMARY KEY,
name VARCHAR(50),
age INT,
gender CHAR(1),
fees DECIMAL(10, 2),
dob DATE,
is_active BOOLEAN
);

id int not null,
namecreate table employee(
 varchar(50) not null,
age int null);

select * from employee
    
    alter table employee
    add salary int not null;
    
    insert into employee (ID,NAME,AGE,SALARY)
    VALUES(1,"PRIYA",26,20000),
    (2,"MASHINI",25,25000),
    (3,"SANTHOSH",30,22000),
    (4,"RAMYA",28,12000),
    set sql_safe_updates=0;
    delete from employee where id=2;
    
    crfeate 

    set sql_safe_updates=1;
    
    
    (5,"KEERTHI",26,28000)
    SET SQL_SAFE_UPDATES = 0;

UPDATE employee
SET salary = 10000;

SET SQL_SAFE_UPDATES = 1;
    
create table students(
studentid int not null
studentname varchar(50) not null,
age int null);
select * from students;

use project2;

insert into students (studentid,studentname, age)
values(1,'priya',25),
(2,'santhosh',30),
(3,'ramya',28);

alter table students
add branch varchar(50);
use college1;
create table students123 (
 id int not null,
name varchar(50),
age int not null,
city varchar(50)
);

insert into students123 (id,name,age,city)
values(1,'priya',25,'chennai'),
(2,'rama',26,'bangalur'),
(3,'anu',28,'pune'),
(4,'riya',27,'delhi'),
(5,'renu',23,'chennai');

select * from students123;

update students123
set city = ' chennai'
where id =2;

set sql_safe_updates=0;

alter table students123
add department varchar(50);

update students123
set department = 'ece'

alter table students123
rename column id to studentsid;

delete from students123
where studentsid =5;

truncate table students123;

select * from students123;

use project;
select * from employers;

select * from employers where name like 'r%';

select * from employers where dept in ('hr','manager');
select * from employers
where dept = 'hr' or salary > 45000;
select * from employers where salary > 45000 and dept = 'hr';

select * from employers where dept = 'hr' or 'manager';

select * from employers where salary < 45000 and salary >50000;

select * from employers 
where (dept = 'hr' or dept ='manager')
and salary >=45000;


