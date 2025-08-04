use testdb;

-- 4. 데이터 수정
--    - 고객 이메일 정보 수정 (name == bob)

UPDATE customer
SET email = 'bob@naver.com', city = 'Daejun'
WHERE customerid = 2
and name = 'Bob';

SELECT *
FROM customer;
-- WHERE customerid = 2 and name = 'Bob';

-- 이메일 naver.com, city = 'Daejun'


