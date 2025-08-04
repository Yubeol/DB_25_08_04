USE testdb;

create table professor (
	profid INT PRIMARY KEY, -- profid컬럼은 정수타입, 유니크함
	name VARCHAR(50),
	department VARCHAR(50)
);

create table Student (
	studentid INT PRIMARY KEY, -- studentid컬럼은 정수타입, 유니크함
	name VARCHAR(50),
    major VARCHAR(50),
	profid int				-- 위 Professor테이블의 profid컬럼과 연계됨.
);
