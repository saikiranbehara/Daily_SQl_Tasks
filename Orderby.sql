use task1;
CREATE TABLE Employee (
    EmployeeID INT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Email VARCHAR(100) UNIQUE,
    PhoneNumber VARCHAR(60),
    HireDate DATE,
    JobTitle VARCHAR(50),
    Department VARCHAR(50),
    Salary DECIMAL(10,2),
    ManagerID INT,
    FOREIGN KEY (ManagerID) REFERENCES Manager(manager_id)
);
drop table Employee;
insert into Employee values 
(101,'Saikiran','Behara','saikiran@company.com','+91-9876543210','2024-05-12','Software Engineer','IT',75000.00,100);

insert into Employee values 
(102,'Priya','Sharma','priya@company.com','+91-9123456789','2023-11-01','HR Manager','HR',95000.00,	100),
(103,'Arjun','Reddy','arjun@company.com','+91-9988776655','2025-02-20','Data Analyst','Analytics',68000.00,102),
(104,'Kavya','Nair','kavya@company.com','+91-9876501234','2022-08-15','QA Engineer','IT',60000.00,101),
(105,'Rohit','Mehta','rohit@company.com','+91-9876512345','2021-03-10','Project Manager'	,'IT',120000.00,100),
(106,	'Sneha',	'Iyer',	'sneha@company.com',	'+91-9876523456'	,'2023-07-01',	'Business Analyst',	'Business'	,70000.00,105),
(107	,'Vikram',	'Singh','	vikram@company.com',	'+91-9876534567	','2024-01-25',	'DevOps Engineer',	'IT',	80000.00	,105),
(108	,'Anjali',	'Gupta',	'anjali@company.com',	'+91-9876545678',	'2022-09-14',	'Recruiter'	,'HR',	55000.00	,102),
(109	,'Kiran'	,'Das'	,'kiran@company.com'	,'+91-9876556789'	,'2025-04-05'	,'Database Admin'	,'IT'	,85000.00,	105),
(110,	'Meera',	'Pillai',	'meera@company.com','	+91-9876567890'	,'2023-06-18',	'UI/UX Designer	','Design',	72000.00,	105),
(111	,'Ajay',	'Kumar'	,'ajay@company.com',	'+91-9876578901'	,'2021-12-01'	,'Network Engineer',	'IT'	,78000.00,	105),
(112,	'Riya','	Verma',	'riya@company.com',	'+91-9876589012	','2024-09-09',	'Content Writer',	'Marketing',	50000.00	,101),
(113	,'Sanjay',	'Patil',	'sanjay@company.com',	'+91-9876590123'	,'2022-04-22',	'Security Specialist',	'IT',	90000.00,	105),
(114	,'Divya'	,'Rao	','divya@company.com'	,'+91-9876601234	','2023-02-11	','Product Manager'	,'Business'	,110000.00	,105),
(115	,'Neha','	Kapoor',	'neha@company.com',	'+91-9876612345',	'2024-11-30',	'Graphic Designer',	'Design',	65000.00	,110),
(116	,'Rajesh'	,'Menon'	,'rajesh@company.com',	'+91-9876623456'	,'2025-01-15'	,'Software Architect'	,'IT'	,130000.00,	100),
(117	,'Pooja',	'Jain',	'pooja@company.com',	'+91-9876634567'	,'2022-07-07'	,'HR Executive',	'HR',	48000.00	,102),
(118	,'Tarun',	'Bhatia','	tarun@company.com',	'+91-9876645678'	,'2023-05-19',	'Marketing Manager'	,'Marketing',	95000.00	,100),
(119	,'Aditi'	,'Kulkarni'	,'aditi@company.com'	,'+91-9876656789'	,'2024-03-03','Data Scientist'	,'Analytics'	,105000.00	,102),
(120	,'Mohan','Joshi','mohan@company.com'	,'+91-9876667890	','2021-10-25',	'System Admin','	IT',	70000.00,	105);
select*from Employee order by Salary desc;
CREATE TABLE Manager(
manager_id int primary key,
manager_name varchar(50)
);
insert into Manager values(100,'rao'),(101,'guru'),(102,'ramu'),(105,'chinna'),(110,'kumar');
select*from Manager;

