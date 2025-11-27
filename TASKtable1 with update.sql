CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    first_name VARCHAR(50) NOT NULL,
    hire_date DATE,
    salary DECIMAL(10, 2),
    is_active BOOLEAN,
    department_code CHAR(3)
);

INSERT INTO Employees (employee_id, first_name, hire_date, salary, is_active, department_code) VALUES
(101, 'Alex', '2023-01-15', 65000.00, TRUE, 'HR'),
(102, 'Bhavna', '2022-07-20', 78500.50, TRUE, 'FIN'),
(103, 'Charlie', '2024-03-01', 52000.00, FALSE, 'SAL'),
(104, 'Dana', '2021-11-10', 92000.75, TRUE, 'TEC'),
(105, 'Ethan', '2023-09-05', 60000.00, TRUE, 'HR'),
(106, 'Fiona', '2024-05-20', 48000.00, TRUE, 'MKT'),
(107, 'George', '2022-12-01', 110000.00, TRUE, 'TEC'),
(108, 'Hannah', '2021-04-15', 55500.25, TRUE, 'SAL'),
(109, 'Ivan', '2023-06-25', 71000.00, FALSE, 'FIN'),
(110, 'Jasmine', '2024-01-05', 63500.00, TRUE, 'MKT'),
(111, 'Kyle', '2022-10-01', 88000.50, TRUE, 'TEC'),
(112, 'Laura', '2023-04-18', 58000.00, TRUE, 'HR'),
(113, 'Marcus', '2021-08-30', 95000.00, TRUE, 'FIN'),
(114, 'Nora', '2024-02-14', 51000.00, TRUE, 'SAL'),
(115, 'Oscar', '2023-11-01', 79000.20, FALSE, 'TEC'),
(116, 'Penny', '2022-03-08', 61500.00, TRUE, 'MKT'),
(117, 'Quentin', '2024-06-10', 53000.00, TRUE, 'HR'),
(118, 'Rachel', '2021-09-22', 125000.00, TRUE, 'TEC'),
(119, 'Steve', '2023-02-07', 72000.00, TRUE, 'FIN'),
(120, 'Tina', '2024-04-03', 49500.00, TRUE, 'MKT'),
(121, 'Ursula', '2022-05-12', 68000.00, TRUE, 'HR'),
(122, 'Victor', '2023-07-01', 82000.00, TRUE, 'TEC'),
(123, 'Wendy', '2021-10-25', 54000.00, FALSE, 'SAL'),
(124, 'Xavier', '2024-01-28', 105000.00, TRUE, 'FIN'),
(125, 'Yara', '2023-03-17', 60500.00, TRUE, 'MKT'),
(126, 'Zack', '2022-08-15', 77000.00, TRUE, 'TEC'),
(127, 'Amy', '2024-05-01', 50000.00, TRUE, 'HR'),
(128, 'Ben', '2021-06-05', 85500.00, TRUE, 'FIN'),
(129, 'Chloe', '2023-12-19', 57000.00, TRUE, 'SAL'),
(130, 'Drew', '2022-02-28', 99000.00, TRUE, 'TEC'),
(131, 'Eliza', '2024-06-21', 47000.00, TRUE, 'MKT'),
(132, 'Frank', '2023-10-10', 66000.00, FALSE, 'HR'),
(133, 'Giselle', '2021-07-07', 74000.00, TRUE, 'FIN'),
(134, 'Hugo', '2024-03-25', 53500.00, TRUE, 'SAL'),
(135, 'Irene', '2022-09-19', 115000.00, TRUE, 'TEC'),
(136, 'Jake', '2023-05-03', 59000.00, TRUE, 'MKT'),
(137, 'Kelly', '2024-01-08', 56000.00, TRUE, 'HR'),
(138, 'Leo', '2021-12-12', 80000.00, TRUE, 'FIN'),
(139, 'Mia', '2023-08-01', 62500.00, TRUE, 'SAL'),
(140, 'Noah', '2024-04-16', 90000.00, TRUE, 'TEC'),
(141, 'Olivia', '2022-11-20', 50500.00, TRUE, 'MKT'),
(142, 'Peter', '2023-06-01', 69000.00, FALSE, 'HR'),
(143, 'Quinn', '2021-03-01', 75000.00, TRUE, 'FIN'),
(144, 'Riley', '2024-02-05', 51500.00, TRUE, 'SAL'),
(145, 'Sam', '2023-09-28', 101000.00, TRUE, 'TEC'),
(146, 'Tara', '2022-04-14', 64000.00, TRUE, 'MKT'),
(147, 'Uriel', '2024-05-15', 54500.00, TRUE, 'HR'),
(148, 'Vera', '2021-05-27', 83000.00, TRUE, 'FIN'),
(149, 'Will', '2023-12-05', 58500.00, TRUE, 'SAL'),
(150, 'Zoe', '2022-01-01', 97000.00, TRUE, 'TEC');

select * from Employees
update Employees set first_name = 'tejas' where employee_id  = 102

update Employees set salary = '50000' where employee_id  = 103

update Employees set first_name ='aditya' where employee_id =104

update Employees set hire_date ='2025-11-27' where employee_id =105

update Employees set hire_date ='2024-12-30' where employee_id=106

update Employees set hire_date ='2026-12-15' where employee_id =107
update Employees set hire_date ='2028-8-17' where employee_id =108
update Employees set salary ='50000' where employee_id =109
update Employees set salary ='95000' where employee_id =110
select * from Employees
update Employees set is_active ='false' where employee_id =111
update Employees set is_active ='false' where employee_id =112
update Employees set department_code ='tec' where employee_id =114
update Employees set department_code ='SAL' where employee_id =115
update Employees set department_code ='SAL' where employee_id =116
update Employees set department_code ='TEC' where employee_id =117
update Employees set department_code ='MKT' where employee_id =118
update Employees set department_code ='tec' where employee_id =119
update Employees set first_name = 'karan' where employee_id  = 120
update Employees set first_name = 'sara' where employee_id  = 122
update Employees set first_name = 'pravin' where employee_id  = 121
update Employees set first_name = 'dipak' where employee_id  = 123
select * from Employees
update Employees set first_name = 'parth' where employee_id  = 124
update Employees set first_name = 'rakesh' where employee_id  = 125
update Employees set first_name = 'anna' where employee_id  = 126
update Employees set salary = '70000' where employee_id  = 127
update Employees set salary = '80000' where employee_id  = 128
update Employees set salary = '90000' where employee_id  = 129
update Employees set salary = '70000' where employee_id  = 130
update Employees set salary = '20000' where employee_id  = 131
update Employees set salary = '550000' where employee_id  = 132
update Employees set hire_date ='2025-1-27' where employee_id =133
update Employees set hire_date ='2025-1-30' where employee_id =134
select * from Employees
update Employees set hire_date ='2015-6-13' where employee_id =135
update Employees set hire_date ='2018-07-20' where employee_id =136
update Employees set hire_date ='2022-10-16' where employee_id =137
update Employees set hire_date ='2021-04-23' where employee_id =138
update Employees set is_active ='false' where employee_id =139
update Employees set is_active ='false' where employee_id =140
update Employees set is_active ='false' where employee_id =141
update Employees set is_active ='true' where employee_id =142
update Employees set is_active ='false' where employee_id =143
update Employees set is_active ='false' where employee_id =144
update Employees set is_active ='false' where employee_id =145
update Employees set department_code ='SAL' where employee_id =146
select * from Employees
update Employees set department_code ='MKT' where employee_id =147
update Employees set department_code ='HR' where employee_id =148
update Employees set department_code ='TCH' where employee_id =149
update Employees set department_code ='HR' where employee_id =150