
create table departments(
    department_id int primary key,
    department_name varchar(100) not null,
    location varchar(100) not null
);
create table employees(
    employee_id int primary key,
    employee_name varchar(50) not null,
    department_id int not null,
    hire_date date,
    salary decimal(10,2) check(salary>0),
    foreign key(department_id) references departments(department_id)
);

insert into departments values
(1, 'Engineering', 'Chennai'),
(2, 'HR', 'Bangalore'),
(3, 'Sales', 'Mumbai'),
(4, 'Finance', 'Hyderabad'),
(5, 'Support', 'Coimbatore');

insert into employees values

(101, 'Arun', 1, '2019-06-10', 90000),
(102, 'Bala', 1, '2020-03-15', 120000),
(103, 'Charan', 1, '2018-11-20', 120000),
(104, 'Deepak', 1, '2021-01-05', 85000),


(201, 'Ezhil', 2, '2020-07-12', 45000),
(202, 'Farooq', 2, '2019-02-25', 50000),
(203, 'Ganesh', 2, '2021-09-01', 42000),


(301, 'Hari', 3, '2018-04-18', 60000),
(302, 'Irfan', 3, '2019-08-30', 75000),
(303, 'Jai', 3, '2020-12-10', 75000),
(304, 'Karthik', 3, '2022-03-05', 55000),

(401, 'Lokesh', 4, '2017-05-14', 95000),
(402, 'Manoj', 4, '2018-09-09', 100000),
(403, 'Naveen', 4, '2021-06-01', 98000),

(501, 'Praveen', 5, '2019-10-20', 38000),
(502, 'Rahul', 5, '2020-11-11', 40000),
(503, 'Suresh', 5, '2022-01-19', 36000);
