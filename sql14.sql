use testdb;

-- 특정 고객 삭제 ( customerid 5)
start transaction;

delete from customer
WHERE customerid = 5 and name = 'Moon';

SELECT *
FROM customer;

rollback;