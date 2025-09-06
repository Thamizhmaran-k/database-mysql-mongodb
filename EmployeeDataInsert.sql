create database companydb;
USE companydb;

create table Employee (
    empcode int primary key,
    empname varchar(50),
    empage int,
    esalary decimal(10,2)
);