use testdb;

-- SELECT * FROM dept;
-- SELECT * FROM emp;
-- emp테이블에서 담당 업무가 'SALESMAN'인 사원의 이름과 급여를 출력

SELECT ename, sal
FROM emp
WHERE job = 'SALESMAN';

-- 사람들의 담당 업무에는 어떤 종류가 있는지?

SELECT DISTINT job FROM emp;  -- DISTINT: 중복을 제거하는

-- SCOTT 사원의 모든 정보를 보이시오
SELECT EMPNO, ENAME, JOB, MGR, HIREDATE, SAL, COMM, DEPTNO
FROM emp
WHERE ename='SCOTT';

-- 급여를 2000이상 받는 사원들의 이름, 담당업무, 급여액을 출력
SELECT ename, job, sal
FROM emp
WHERE sal >= 2000; -- SAL이 숫자형이여서 뒤에 따옴표가 안붙음.


-- 급여를 2000이상받고, 사원들중에서 담담업무가 ANALYST인 사원의 이름, 급여액 출력
SELECT ename, sal
FROM emp
WHERE sal > 2000 AND job = 'ANALYST';

-- 급여가 1200~1600 사이인 사원의 이름, 담당업무, 급여 출력
SELECT ename, job, sal
FROM emp
WHERE sal BETWEEN 1200 AND 1600;

SELECT ename, job, sal
FROM emp
WHERE sal >= 1200 AND sal <= 1600; -- 문법상 에러는 없지만 결과 안나옴.

-- 급여가 1500미만, 또는 3000초과인 사원만 조회
SELECT ename, sal
FROM emp
WHERE sal < 1500 OR sal > 3000;

