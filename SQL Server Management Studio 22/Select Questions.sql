select * from Students
select * from Departments
select * from Teachers

--1.the principal wnats to see every dep with all details
select * from departments

--2 the exam cell needs the first name,last name and email of every Student.
select firstname, lastname, email from Students

--3.Hr wants a list of teacher with their first name
--last name, designation and salary
select * from teachers

select firstname, lastname, Designation, Salary from Teachers

--4 show each Students full name in one columns called fullname,
--with their city next to it

select * from Students

select firstname+' '+lastname as fullname, city from Students

--5 the account team wants each students studentsid
--feesPaid , and the montly amount 
-- (feespaid dicvided by 12) in a column called montly paid

select FeesPaid/12 as monthlyFees from Students

--6 show teacher with these column
--headings: [Teacher Id],[First name],[Last name],[Experience in year]

select top 1 * from teachers

select Teacherid as [Teacher Id],
FirstName as [First Name], 
Lastname as [Last name], 
experienceYears as [Experience Years] from teachers;

Select * from Students

select '+91' + ' ' + phone as [phone Number] from Students