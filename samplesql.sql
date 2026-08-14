create database sample_db;
use sample_db;
select* from sample_1

select proff,count(*) from sample_1 group by proff;
select country,avg(age) from sample_1 group by country;
select country,max(age) from sample_1 group by country;
select proff,count(*),avg(age) from sample_1 group by proff;