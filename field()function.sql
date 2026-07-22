use task1;
CREATE TABLE Employee (
    EmpID INT PRIMARY KEY,
    EmpName VARCHAR(50),
    Department VARCHAR(30),
    Salary DECIMAL(10,2),
    HireDate DATE
);
INSERT INTO Employee (EmpID, EmpName, Department, Salary, HireDate) VALUES
(101, 'Ravi Kumar', 'IT', 55000.00, '2020-03-15'),
(102, 'Sneha Reddy', 'HR', 48000.00, '2019-07-10'),
(103, 'Arjun Mehta', 'Finance', 60000.00, '2021-01-05'),
(104, 'Priya Sharma', 'Marketing', 52000.00, '2018-11-20'),
(105, 'Vikram Singh', 'IT', 58000.00, '2022-06-01'),
(106, 'Anjali Verma', 'Sales', 45000.00, '2020-09-12'),
(107, 'Karan Patel', 'Finance', 62000.00, '2017-05-30'),
(108, 'Meera Joshi', 'HR', 47000.00, '2021-12-18'),
(109, 'Rahul Nair', 'Marketing', 51000.00, '2019-04-25'),
(110, 'Divya Iyer', 'Sales', 46000.00, '2022-08-14');
insert into Employee values (111,'saikiran','nonIT',120000,'2000-08-30');
update employee
set Department='Manager'
where Department='nonIT';
set sql_safe_updates=0;
select*from Employee order by 
field(
Department,
'Manager',
'IT',
'HR',
'Marketing',
'Sales',
'Finance'
);


