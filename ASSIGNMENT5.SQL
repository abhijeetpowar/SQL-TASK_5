q1
SELECT * FROM students
WHERE CITY='Delhi' AND AGE>18;

q2
SELECT * FROM `students` 
WHERE CITY='DELHI' OR CITY='MUMBAI';

q3
SELECT * FROM students 
WHERE NOT city = 'Delhi';

q4
SELECT * FROM `students`
WHERE AGE=18 AND(CITY= 'DELHI' OR CITY='MUMBAI');

q5
SELECT * FROM `students` 
WHERE NOT CITY='DELHI' AND AGE>18;

q6
SELECT * FROM `students` 
WHERE AGE!=20;

q7
SELECT * FROM `students` 
WHERE NOT CITY='DELHI' AND(CITY='CHENNAI'  OR AGE=18) ;

q8
ELECT * FROM `students` 
WHERE AGE=18 OR AGE=22;

Q9
SELECT * FROM `students`
WHERE NAME='PRIYA' AND AGE=19;

q10
SELECT * FROM `students` 
WHERE NOT CITY='DELHI' AND(22<AGE>18);
