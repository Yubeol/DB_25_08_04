use testdb;

-- 조인 쿼리: 교수테이블과, 학생테이블의 공통이 있는것만 출력alter
SELECT S.studentid AS 학생ID, S.Name AS 학생이름, S.Major, P.name AS 교수명, P.department
FROM Student S 			-- Student테이블명을 S 별명지정
JOIN Professor P		-- Professor테이블명을 P 별명지정
ON S.profid = p.profid; -- Student테이블의 profid와 Professor테이블의 profid가 같은것만alter

SELECT S.studentid AS 학생ID, S.Name AS 학생이름, S.Major, P.name AS 교수명, P.department
FROM Student S, Professor P		
WHERE S.profid = p.profid; 
