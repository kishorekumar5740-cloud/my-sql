use student;
#create table sd (sno int primary key , sname varchar (25),result varchar(4));
#insert into sd values (103,'banu',60),(104,'ajith','fail');
#delete from sd where sno=104;
delete from sd where sname='banu';
select * from sd;