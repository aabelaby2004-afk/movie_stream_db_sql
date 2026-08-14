create database movie_db;
use movie_db;
create table stream(movie_id int primary key,
                    movie_name varchar(100),
                    genre enum("action","romance","thriller"),
                    language varchar(100),
                    rating decimal(2,1),
                    duration int,
                    year int);
insert into stream (movie_id,movie_name,genre,language,rating,duration,year) values (101,"leo","action","tamil",8.2,164,2023),
																			  (102,"premalu","romance","malayalam",8.6,156,2024),
                                                                              (103,"kgf","action","kannada",8.4,168,2018),
                                                                              (104,"drishyam","thriller","malayalam",8.6,160,2013),
                                                                              (105,"jawan","action","hindi",7.4,169,2023),
                                                                              (106,"96","romance","tamil",8.5,158,2018);
select * from stream;
select movie_name,rating from stream;
select distinct genre from stream;
select distinct language from stream;
select * from stream limit 3;
select * from stream order by rating limit 2;
select * from stream where rating >8.0;
select * from stream where year >2020;
select * from stream where genre ="action";
select * from stream order by rating desc;
select * from stream order by year asc;
select max(rating) as max_rating from stream;
select min(duration) as min_duration from stream;
select avg(rating) as avg_rating from stream;
select genre,count(*) as movies_count from stream group by genre;
select language,avg(rating) as avg_rating from stream group by language;
select genre,count(*) as movie_count from stream group by genre having  count(*)>1;
select language,count(*) as language_count from stream group by languages having count(*)>1;
