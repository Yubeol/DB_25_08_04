use testdb;

-- insert into customer values (1, 'Alice', 'alice@example.com', 'Seoul');  
-- insert into customer values (2, 'Bob', 'bob@example.com', 'Busan');  
-- insert into customer values (3, 'Diana', 'diana@example.com', 'Daejun');  
-- insert into customer values (4, 'Mark', 'mark@example.com', 'Incheon');  
-- insert into customer values (5, 'Moon', 'moon@example.com', 'Gwangju');
-- insert into customer values (6, 'Eve', 'eve@example.com', 'Daegu');  
 
 
insert into ordertable values (101, 1, 'Laptop', 1, '2025-08-01');  
insert into ordertable values (102, 2, 'Tablet', 1, '2025-08-02');  
insert into ordertable values (103, 1, 'Mause', 3, '2025-08-03');  
insert into ordertable values (104, 3, 'Monitor', 1, '2025-08-03');  
insert into ordertable values (105, 4, 'Keyboard', 1, '2025-08-04');  
insert into ordertable values (106, 1, 'PC', 2, '2025-08-04');

-- SELECT * FROM customer;
SELECT * FROM ordertable;

