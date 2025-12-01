--1) Yazdiqlarimi praktika edin.
--2) Company adinda databaza yaradin, Hemin databazada Users adinda table yaradin. Id, Name, Surname, Age, Email propertileri ve icinde    datalar olsun. Ashagidaki queryleri elave edin:
--  Butun userlerin siyahisini cixarsin.
--  Yashi 20 den kicik olan userlerin siyahisini cixarsin.

CREATE DATABASE Company;
USE Company;

CREATE TABLE Users(
    id INT,
    Name NVARCHAR(50),
    Surname NVARCHAR(50),
    Age INT,
    Email VARCHAR(100)
);

INSERT INTO Users(id, Name, Surname, Age, Email)
VALUES
    (1, 'Cebrayil', 'Atakisiyev', 20, 'ceb@atakisiyev.com'),
    (2, 'Elcan', 'Atasov', 19, 'elcan@gmail.com'),
    (3, 'Aslan', 'Memmedzade', 19, 'aslan@gmail.com');


SELECT * FROM Users;


