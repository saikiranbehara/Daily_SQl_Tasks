create database collage;
use collage;
use collage;
create table student(
rollno int primary key,
name varchar(50) not null,
marks int not null default 0,
grade char(10)
);
insert into student
(rollno,name,marks,grade)
values 
(501,"kiran",44,"C"),
(502,"kavya",94,"A"),
(503,"sirisha",65,"B"),
(504,"manesh",79,"A"),
(505,"joshna",88,"A"),
(506,"ramarao",100,"O");
select name,marks from student where grade  not in ("A");
select * from student where rollno >512 ;
select *from
 student 
 where marks>70
 limit 4 ;
 select *from student ORDER BY marks desc limit 3;