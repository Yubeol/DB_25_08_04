use testdb;

-- 3.데이터 조회 
-- 전체 고객 조회
-- 특정 고객의 주문 내역 조회(customerid가 1번)

SELECT customerid, name, email, city
FROM customer;

SELECT customerid, name, email, city
FROM customer
WHERE customerid = 1;

-- SELECT customerid, name, email, city
-- FROM customer
-- WHERE name = 'Alice'
-- and city = 'Seoul';

-- SELECT customerid, name, email, city
-- FROM customer
-- WHERE name = 'Alice'
-- and email = 'alice@example.com';

SELECT customerid, name, email, city
FROM customer
WHERE name = 'Alice'
and city = 'Seoul'
and email = 'alice@example.com';
