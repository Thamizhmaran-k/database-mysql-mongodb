create table Empl (
    empno int primary key,
    ename varchar(20),
    job varchar(20),
    mgr int,
    hiredate date,
    sal decimal(10,2),
    comm decimal(10,2),
    deptno int
);

insert into Empl (empno, ename, job, mgr, hiredate, sal, comm, deptno) values
(8369, 'SMITH', 'CLERK', 8902, '1990-12-18', 800.00, NULL, 20),
(8499, 'ANYA', 'SALESMAN', 8698, '1991-02-20', 1600.00, 300.00, NULL),
(8521, 'SETH', 'SALESMAN', 8698, '1991-02-22', 1250.00, 500.00, NULL),
(8566, 'MAHADEVAN', 'MANAGER', 8839, '1991-04-02', 2985.00, NULL, NULL),
(8654, 'MOMIN', 'SALESMAN', 8698, '1991-09-28', 1250.00, 1400.00, NULL),
(8698, 'BINA', 'MANAGER', 8839, '1991-05-01', 2850.00, NULL, NULL),
(8882, 'SHIVANSH', 'MANAGER', 8839, '1991-06-09', 2450.00, NULL, NULL),
(8888, 'SCOTT', 'ANALYST', 8566, '1992-12-09', 3000.00, NULL, NULL),
(8839, 'AMIR', 'PRESIDENT', NULL, '1991-11-18', 5000.00, NULL, NULL),
(8844, 'KULDEEP', 'SALESMAN', 8698, '1991-09-08', 1500.00, 0.00, NULL);

select * from Empl
order by field(empno, 8369, 8499, 8521, 8566, 8654, 8698, 8882, 8888, 8839, 8844);

select ename, sal from Empl
where sal >= 2200;

select * from Empl
where comm is NULL;

select ename, sal from Empl
where sal not between 2500 and 4000;

select ename, job, sal from Empl
where mgr is NULL;

select ename from Empl
where ename like '__A%';

select ename from Empl
where ename like '%T';
