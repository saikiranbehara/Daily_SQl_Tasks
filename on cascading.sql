
create table depertment(
depertment_id int primary key,
depertment_name varchar(50)
);

insert into depertment values (101,'CSE'),(102,'EEE'),(103,'ECE'),(104,'CIVIL'),(105,'MECH');
SELECT * FROM depertment;
create table studentinfo(
student_id int primary key ,
sudent_name varchar(50),
depertment_id int,
JVDACC_id int,
foreign key (depertment_id) references depertment(depertment_id) on update cascade,
foreign key ( JVDACC_id ) references bankinfo(bankId) on update cascade
);
insert into studentinfo values (501,'jeevesh',100,777),(502,'sai kiran',200,999),(401,'dinesh',110,777),(303,'deepak',102,888),(418,'pushpa',103,999),(604,'venky',104,777);
insert into depertment values (100,'CSO');
insert into studentinfo values (512,'kavya',100,888);
drop table studentinfo;
select *from studentinfo;
SELECT * FROM bankinfo;
update bankinfo
set bankId=100
where bankId=777 ;
drop table empdetails;
delete from depertment
where depertment_id=100; 
insert into studentinfo values (1000,'babu',100);