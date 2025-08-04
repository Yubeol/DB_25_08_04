USE testdb;

-- 컬럼 IS_DELETED를 새롭게 추가하는 코드(정수타입으로, 기본값 0)
ALTER TABLE DEPT ADD COLUMN IS_DELETED INTEGER DEFAULT 0;

-- 삭제에 대해서 실제 삭제하지 않고, 다른 컬럼값을 이용해서 삭제처럼 처리할 수 있는 경우
SELECT * FROM DEPT;

-- 부서 30번을 삭제 하고 싶어 (그런데 삭제하면 안됨)
UPDATE DEPT
SET IS_DELETED = 1
WHERE DEPTNO = 30;

SELECT * FROM DEPT WHERE IS_DELETED = 0;

-- 부서30번을 조회한다면?
SELECT * FROM DEPT WHERE DEPTNO = 30 AND IS_DELETED = 0;