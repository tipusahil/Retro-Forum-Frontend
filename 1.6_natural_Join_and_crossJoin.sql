create table employees (
    emp_id INT,
    emp_name varchar(50),
    dept_id INT
);

create table departments (
    dept_id  int,
    dept_name varchar(100)
);


insert into employees VALUES (1,'rahmanur rahim',101);
insert into employees VALUES (2,'al jabbar',102);

select * from employees;

insert into departments VALUES(101,'human resources');
insert into departments VALUES(102,'marketing');