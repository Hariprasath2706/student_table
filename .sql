show databases;
create database college;
use college;
CREATE TABLE students(
  id INT,
  name VARCHAR(100),
  age INT,
  mark INT,
  email VARCHAR(220)
);
INSERT INTO students VALUES (1, 'Hari', 19, 90, 'hari@27',7811521614,'A');
INSERT INTO students VALUES(2,'Prasath',18,100,'prasa@11',896412345,'A');
INSERT INTO students VALUES(3, 'Kavi', 21, 88, 'kavi@29',2468101214,'C');
insert into students values(4, 'Saran', 22, 92, 'saran@30',1122334466,'B');
SELECT * FROM students;
alter table students rename column email to student_email;
select * from students;
update students set student_email = 'dheena@2' where student_name = 'dheena';
select * from students;
select min(student_mark) from students;
select max(student_mark) from students;
select avg(student_mark) from students;
select count(student_name) from students;
select sum(student_mark) from students;
select * from students order by student_mark asc;
select * from students order by student_name asc;
select * from students order by student_age desc;
