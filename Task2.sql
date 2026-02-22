Create table Employees            -----1
(
Employee_id int,
Employee_Name varchar(20),
Salary decimal(10,2)
)

Alter Table Employees           ------2
add Department varchar(50);

Alter Table Employees       ----------3
drop column salary

exec sp_rename 'Employees.Department','DepName','column';-----4

create Table Projects              -------------5
(
Project_id int,
Project_Name varchar(20)
)

Alter Table Employees
Alter column Employee_id int not null

Alter Table Employees                    ----------------6
Add constraint pk primary key (Employee_id);


Alter Table Employees               -------7
Add constraint uq unique (Employee_Name);


Create Table Customers          ----------8
(
stomer_id int,
FName varchar(20),
LName varchar(20),
Email varchar(20),
Status varchar(10)
)

Alter Table  Customers --------------9
add constraint u_q unique (FName,LName)

Create Table Orders          ------10
(
Order_id int,
Customer_id int,
Order_date Datetime,
Total_Amount decimal(12,3)
)
Alter Table Orders              --------11
Add constraint ch_am check (Total_Amount >0)

Create schema Sales;-------------12

Alter schema Sales
Transfer dbo.orders;


exec sp_rename 'Sales.Orders','salesOrder';       -------13