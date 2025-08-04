USE testdb;

-- ROLLBACK -> 추가, 삭제, 업데이트 : 트랜잭션
-- 트랜잭션 시작

START TRANSACTION; -- BEGIN TRANSACTION;

UPDATE DEPT
SET LOC = 'NEW YORK' -- 오타발생
WHERE DEPTNO = 10;

SELECT * FROM DEPT WHERE DEPTNO = 10;

ROLLBACK; -- 적용된 결과를 다시 원점으로 돌림
