CREATE database car;

\c car

// tableni ochirish
DROP TABLE IF EXISTS cars;

// table yaratish
CREATE TABLE cars (
id SERIAL PRIMARY KEY,
name VARCHAR(50),
model VARCHAR(50),
year INT
);

// Column qoshish
ALTER TABLE cars
ADD COLUMN color VARCHAR(30);

// column ozgartirish
ALTER TABLE cars
RENAME COLUMN name TO car_name;

// keraksiz column ochirish
ALTER TABLE cars
DROP COLUMN color;

// table nomini ozgartirish
ALTER TABLE cars
RENAME TO car_list;


// malumot qoshish
INSERT INTO car_list (car_name, model, year)
VALUES
('BMW', 'M5', 2020),
('AUDI', 'A6', 2019);

// CRUD
SELECT FROM * car_list;

// UPTADE
UPTADE car_list
SET year = 2022
WHERE id = 1;

// DELETE
DELETE FROM car_list
WHERE id = 2;

// fruit database
CREATE database fruit;
\c fruit

// tableni ochirish
DROP TABLE IF EXISTS fruits;

// table yaratish
CREATE TABLE fruits(
 id SERIAL PRIMARY KEY,
 name VARCHAR(50),
price INT
);

// column qoshish
ALTER TABLE fruits
RENAME COLUMN name TO fruit_name;

// column ochirish
ALTER TABLE fruits
DROP COLUMN color;

// table RENAME
ALTER TABLE fruits
RENAME TO fruit_list;

// INSERT 
INSERT INFO fruit_list (fruit_name, price)
VALUES
('APPLE',10000),
('BANANA',8000);

//CRUD
SELECT * FROM fruit_list;

UPTADE fruit_list
SET price = 12000
WHERE id = 1;

DELETE FROM fruit_list
WHERE id = 2;

// ANIMAL DATABASE
CREATE DATABASE animal;
\c animal

// TABLE DROP
TABLE DROP IF EXISTS animals;

// TABLE yaratish
CREATE TABLE animals(
id SERIAL PRIMARY KEY,
name VARCHAR(50),
age INT
);

// COLUMN qoshish
ALTER TABLE animals
ADD COLUMN type VARCHAR(30);

// COLUMN RENAME
ALTER TABLE animals
RENAME COLUMN name TO animal_name;

// COLUMN DROP
ALTER TABLE animals
DROP COLUMN type;

// table RENAME
ALTER TABLE animals
RENAME TO animal_list;

// INSERT
INSERT INFO animal_list (animal_name, age)
VALUES
('LION',5),
('TIGER',4);

// CRUD
SELECT * FROM animal_list;

UPTADE animal_list
SET age = 6
WHERE id =1;

DELETE FROM animal_list
WHERE id = 2;