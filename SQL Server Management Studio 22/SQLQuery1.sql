create table Department (
							department_id smallint constraint pk_dept_id primary key,
							department_name varchar(50),
						);
create table Employees(
						employee_id smallint primary key,
						employee_name varchar(50),
						dept_id smallint constraint fk_emp_deptid foreign key(dept_id)
						references Department(department_id)
						)

create table projects(
						project_id smallint,
						project_name varchar(50)
						)
alter table projects 
alter column project_id smallint not null;

alter table projects
add constraint pk_project_id primary key(project_id);

alter table projects
add empid smallint

alter table projects
add constraint fk_emp_proj_id foreign key (empid)
references Employees(employee_id)

insert into Department  values 
								(1,'Development'),
								(2,'Sales & MArketing'),
								(3,' R & D');

select * from Department;

insert into Employees values
							(101,'Roshan',1),
							(102,'Rohanth',3),
							(103,'Shivu',3),
							(104,'Praveen',2);

select * from Employees;

insert into projects values
							(1,'Garbage Collector',101),
							(2,'HMS',103),
							(3,'Skill Gap',102),
							(4,'Sunrise',104);

select *  from projects;

alter table projects
add dept_id smallint

alter table projects
add constraint fk_dept_proj_id foreign key(dept_id)
references Department(department_id)

select * from projects;

delete from Department 
where department_id = 3;

update projects 
set dept_id = 1 where project_id = 1

select * from projects;

drop table projects;

alter table Employees 
add dept_name varchar(50);

alter table Department 
add constraint dept_uniq unique(department_name)

alter table Employees
add constraint fk_dept_emp_name foreign key(dept_name)
references Department(department_name)

create table teachers(
teacher_id smallint,
teacher_name varchar(50)
)

create clustered index index_teacher_id
on teachers(teacher_id); 
				