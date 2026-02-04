#create database marksheet;
use marksheet;
#create table mstudent(rno int not null auto_increment primary key,sname varchar(25),mark int check(mark between 0 and 100),result varchar(1) (if( mark >= 49 THEN 'p','f'));
#CREATE TABLE mstudent (rno INT NOT NULL AUTO_INCREMENT PRIMARY KEY,sname VARCHAR(25),mark INT CHECK (mark BETWEEN 0 AND 100),result CHAR(1) GENERATED ALWAYS AS (IF(mark >= 49, 'p', 'f')) STORED);
#INSERT INTO mstudent (sname, mark) VALUES ('karthi', 48),('Aarav', 85),('Vihaan', 45),
#('Aditya', 92),('Sai', 49),('Arjun', 33),('Reyansh', 76),('Mohammed', 55),('Rohan', 88),('Krishna', 40),('Ishaan', 60),('Shaurya', 95),('Atharv', 25),('Dhruv', 50),('Kabir', 72),('Ananya', 81),('Diya', 15),('Saanvi', 99),
#('Aadhya', 49),('Kiara', 58),('Myra', 30),('Pari', 65),('Riya', 82),('Anika', 44),('Navya', 70),('Kavya', 91),('Siddharth', 53),('Vikram', 48),('Rahul', 77),('Varun', 62),('Ajay', 38),('Pooja', 84),('Sneha', 50),('Neha', 22),('Priya', 90),('Deepak', 67),('Suresh', 41),('Ganesh', 79),('Vijay', 56),('Karthik', 100),('Manoj', 12),
#('Rajesh', 74),('Divya', 49),('Meera', 89),('Nandhini', 35),('Swathi', 66),('Lakshmi', 94),('Bhavna', 47),('Amit', 71),('Preeti', 59),('Sanjay', 80);
select * from mstudent;
