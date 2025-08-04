use testdb;

-- 교수 5명
insert into Professor VALUES (1, 'Dr.Kim', 'Computer Science');
insert into Professor VALUES (2, 'Dr.Lee', 'Mathematics');
insert into Professor VALUES (3, 'Dr.Parg', 'Physics');
insert into Professor VALUES (4, 'Dr.Choi', 'Korean language');
insert into Professor VALUES (5, 'Dr.Jung', 'Biology');

-- 학생 5명
insert into Student VALUES (101, 'Alice', 'Computer Science', 1);
insert into Student VALUES (102, 'Bob', 'Mathematics', 2);
insert into Student VALUES (103, 'Charlie', 'Physics', 3);
insert into Student VALUES (104, 'Diana', 'Korean language', 4);
insert into Student VALUES (105, 'Eve', 'Computer Science', 5);

insert into Student VALUES (106, 'Moon', 'Other Major', 6);