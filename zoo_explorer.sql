CREATE TABLE IF NOT EXISTS zoo (
aID integer PRIMARY KEY,
name text NOT NULL,
species text NOT NULL,
age integer NOT NULL,
weight real NOT NULL);

insert into zoo (aID,name,species,age,weight) VALUES
(001,"lion","mammel",12,45.5),
(002,"sparrow","bird",15,4.5),
(003,"shark","fish",10,46.5),
(004,"crocodile","reptile",13,42.5);

select * from zoo;

select DISTINCT species from zoo;

select count(DISTINCT species) from zoo;

select count(aID) as total from zoo;

select count(aID) as total_age from zoo where age>5;

select sum(weight) as total_weight from zoo;

select avg(age) as avg_age from zoo;

select count(aID) as aID, count(DISTINCT species) as DISTINCT_species, sum(weight) as sum, avg(age) as avg from zoo;

