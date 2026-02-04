use student;
#create	table sdetail(sno	int primary key,sname varchar(25),result varchar(4));
#insert into sdetail values(114,'gowtham','pass'),(115,'kolli','fail'),(116,'gowri','pass');
#delete from sdetail where sno=102;
#delete from	sdetail	where sname='praveen';
#delete	from sdetail;
#drop table sdetail;
#alter table sdetail	add aadhar varchar(12);
#alter	table	sdetail	add phone varchar(10);
#alter	table	sdetail	add city	varchar(15);
#alter	table	sdetail	add	place varchar(20);
#alter	table	sdetail	drop column aadhar;
update	sdetail	set	phone='8428991928'	where	sno=116;
update sdetail	set	city='salem'	where sno=115;
update sdetail	set	place='bus stand' where sno=115;
select * from sdetail;

/*use student;
insert into sdetails values(1001,'google',58);
select * from sdetails;*/