create database pscmr;
use pscmr;
create table students(nameofthestudents char(50),rollno varchar(50),branch char(50),gradutionyear int,passfail char(50));
select*from students;
insert into students values('p.benarji','24kt1a05h5','cse',2028,'pass');
insert into students values('p.naviyasri','24kt1a05f6','cse',2028,'pass'),
							('p.gopi','24kt1a05h4','cse',2028,'pass'),
                            ('k.rohith','24kt1a05d7','cse',2028,'pass'),
                            ('k.karunya sai','24kt1a05g6','cse',2028,'pass'),
                            ('p.santhosh','24kt1a05h7','cse',2028,'pass'),
                            ('p.rohith','24kt1a05h6','cse',2028,'pass'),
                            ('md.divya','24kt1a0f0','cse',2028,'pass'),
                            ('md.sami','24kt1a05g3','cse',2028,'pass'),
                            ('p.bhavika','24kt1a0554','cse',2028,'pass'),
                            ('p.ak','24kt1a0525','cse',2028,'pass');
select*from students;
create table information(phoneno numeric,addrese varchar(150));
insert into  information values(9182335761,'vijayawada'),
								(6307716540,'amaravathi'),
                                (9182654789,'vijayawada'),
                                (9182356478,'vijayawada'),
                                (8019835761,'vijayawada'),
                                (6300696942,'kakinada'),
                                (8977176637,'kakinada'),
                                (9182365478,'kadapa'),
                                (7995980187,'vizag'),
                                (1234567891,'gunture'),
                                (801982476,'vijayanagarame');
select*from  information;
create table fees(rollno varchar(50),govtfee numeric,privatefee numeric);
insert into fees values('24kt1a05h5',52000,null);
select*from fees;
insert into fees values('24kt1a05f6',52000,null),
							('24kt1a05h4',52000,null),
                            ('24kt1a05d7',null,150000),
                            ('24kt1a05g6',null,100000),
                            ('24kt1a05h7',52000,null),
                            ('24kt1a05h6',null,100000),
                            ('24kt1a0f0',null,100000),
                            ('24kt1a05g3',52000,null),
                            ('24kt1a0554',52000,null),
                            ('24kt1a0525',52000,null);
/*stusents and fee strucutres 
with usingb join, 2028 passing a students with no pennding fees ,gives certificates,
good gradution*/
select*from students inner join fees on students.rollno=fees. rollno;
/*only govtstudents fees using 
where command*/
select*from fees where govtfee=52000;
select*from fees where privatefee=100000;
select*from fees where privatefee=150000;




















