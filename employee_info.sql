create database company_db;
use company_db;
create table employe_info(id int auto_increment primary key,
						  f_name varchar(30) not null,
                          l_name varchar (30),
                          age int check(age>18),
                          email varchar (50) unique,
                          gender enum("male","female","other"),
                          status enum("active","inactive") default "active") ;
#select f_name,age from employe_info;
#select * from employe_info;
#describe employe_info;
insert into employe_info(f_name,l_name,age,email,gender)values("arun","s",24,"a@gmail","male"),
															  ("blah","s",25,"b@gmail","male"),
                                                              ("sheep","s",26,"c@gmail","male");
#select * from employe_info where id=2;
select f_name,l_name from employe_info where id=2;
                                                              
