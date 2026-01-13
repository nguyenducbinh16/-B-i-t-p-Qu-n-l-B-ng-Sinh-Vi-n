create table students(
id int primary key,
full_name varchar(50),
gender boolean,
birth_year int,
major varchar(20),
gpa decimal(3,2)
);
insert into students(id, full_name, gender, birth_year, major, gpa) values
(1, 'Nguyễn Văn A', true, 2002, 'CNTT', 3.6),
(2, 'Nguyễn Thị Bích Ngọc', false, 2001, 'Kinh Tế', 3.2),
(3, 'Lê Quốc Cường', true, 2003, 'CNTT', 2.7),
(4, 'Phạm Minh Anh',false, 2000, 'Luật', 3.9),
(5, 'Nguyễn Văn B', true, 2002, 'CNTT', 3.6),
(6, 'Lưu Đức Tài', true, 2004, 'Cơ Khí', null),
(7, 'Võ Thị Thu Hằng', false, 2001, 'CNTT', 3.0);

insert into students(id, full_name, gender, birth_year, major, gpa) values
(8, 'Phạm Hoàng Nam', true, 2003, 'CNTT', 3.8);

update students 
set gpa = 3.4
where full_name = 'Lê Quốc Cường'

select * from students 
where major = 'CNTT'
	and gpa > 3.0
limit 3

select distinct major from students

select full_name,gpa
from students
where major = 'CNTT'
order by gpa asc

select * from students
where full_name like '%Nguyễn%';

select * from students
where birth_year between 2001 and 2003