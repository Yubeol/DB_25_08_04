use testdb;

SELECT * FROM dept;

-- INSERT INTO 새로운 레코드(행) 추가: 삽입, 추가
-- INSERT INTO 테이블명 (열1, 열2,...) VALUES (값1, 값2,...);

-- DEPT테이블 새로운 부서를 추가
INSERT INTO dept (deptno, dname, loc)
VALUES (50, 'DEVELOPMENT', 'SEOUL');

-- DELETE 조건에 맞는 행을 삭제: 삭제
-- DELETE FROM 테이블 WHERE 컬럼명='삭제조건값'
DELETE FROM dept
WHERE deptno = 40;

-- UPDATE 테이블에 기존 행의 컬럼의 값을 수정 : 수전, 업데이트, 갱신
-- UPDATE 테입르명 SET 열1=세값1, 열2=세값2, ... 
-- WHERE 컬럼명='수정조건값'
-- DEPTNO 30인 부성의 이름을 SALES -> MARKETING으로 변경
UPDATE dept
SET dname = 'MARKETING'
WHERE DEPTNO = 30;
 
-- 부서위치 NEW YORK -. LOS ANGELES 이전(변경)
UPDATE dept
SET loc = 'LOS ANGELES'
WHERE loc = 'NEW YORK';


