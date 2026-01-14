-- 1- car
create database car;
drop table if exists cars;

create table cars (
    id serial primary key,
    model varchar(50),
    year int
);

alter table cars add column brand varchar(50);
alter table cars rename column brand to title;
alter table cars drop column load;
alter table cars rename to cars2;


insert into cars (model, year) values ('malibu', 2020), ('jentra', 2019), ('cobalt', 2021);
select * from cars;
select * from cars where id = 2;
update cars set model = 'lasetti', year = 2020 where id = 2;
delete from cars where id = 2;

-- 2- fruit
create database fruit;
drop table if exists fruits;


create table  fruits(
    id serial primary key,
    title varchar(50),
    amounr int
);

alter table fruits add column price  int;
alter table fruits rename column amount to kg;
alter table fruits drop column kg;
alter table fruits rename to vegetables;
alter table vegetables rename to fruits;


insert into fruits (title, price) values ('apple', 20), ('banana', 25), ('orange', 15);
select * from fruits;
select * from fruits where id = 2;
update fruits set  title= 'kiwi', price = 10 where id = 2;
delete from fruits where id = 2;

-- 3-animal
create database animal;
drop table if exists animals;


create table  animals(
    id serial primary key,
    name varchar(50),
    species text
);

alter table animals add column climate text;
alter table animals rename column climate to region;
alter table animals drop column region;
alter table animals rename to wildlife;
alter table wildlife rename to animals;


insert into animals (name, species) values ('lion', 'wild'), ('wolf', 'wild'), ('cat', 'pet');
select * from animals;
select * from animals where id = 2;
update animals set  name= 'dog', species = 'pet' where id = 2;
delete from animals where id = 2;

