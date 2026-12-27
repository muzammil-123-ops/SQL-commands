CREATE DATABASE StudentDB;

USE StudentDB;

CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    StudentName VARCHAR(50),
    Age INT,
    Gender VARCHAR(10),
    Department VARCHAR(30),
    Marks INT,
    City VARCHAR(30),
    CourseFee INT
);

INSERT INTO Students VALUES
(1, 'Ashina.M', 22, 'Female', 'Computer Science', 85, 'Calicut', 25000),
(2, 'Fuaad Saneen S', 21, 'Male', 'Commerce', 78, 'Calicut', 20000),
(3, 'ARDRA A.P', 21, 'Female', 'Computer Science', 65, 'Thrissur', 25000),
(4, 'MUHAMMED SHEMIL', 20, 'Male', 'Mathematics', 92, 'Calicut', 18000),
(5, 'Fathimath Hadiya PM', 22, 'Female', 'Commerce', 55, 'Calicut', 20000),
(6, 'Fazim.p', 21, 'Male', 'Computer Science', 88, 'Kannur', 25000),
(7, 'ANCHANA K S', 21, 'Female', 'Mathematics', 72, 'Thrissur', 18000),
(8, 'Aswathi Mahesh', 22, 'Female', 'Commerce', 95, 'Kannur', 20000),
(9, 'Muhammad Adhil', 23, 'Male', 'Computer Science', 45, 'Calicut', 25000),
(10, 'Rinshan', 20, 'Male', 'Mathematics', 81, 'Calicut', 18000),
(11, 'Shibila Latheef', 21, 'Female', 'Commerce', 68, 'Kannur', 20000),
(12, 'Hajira Ismail', 22, 'Female', 'Computer Science', 90, 'Thrissur', 25000),
(13, 'Muhammed Shafeeq', 22, 'Male', 'Mathematics', 76, 'Calicut', 18000),
(14, 'Ziya Fathima', 21, 'Female', 'Commerce', 83, 'Kannur', 20000),
(15, 'Shadha Shamseer', 23, 'Female', 'Computer Science', 59, 'Kannur', 25000);


#Part A – Basic SELECT
#1. Display all the records from the Students table.
#2. Display only the names of all students.
#3. Display the StudentName and Age of all students.
#4. Display the StudentName and Department of all students.
#5. Display the StudentName, City and Marks of all students.
#6. Display the StudentName and CourseFee of all students.

#Part B – Simple WHERE Filtering
#7. Display all students who belong to the Computer Science department.
#8. Display students who are from Kochi.
#9. Display students who scored more than 80 marks.
#10. Display students whose age is 22.
#11. Display students who belong to the Commerce department.
#12. Display students who scored less than 60 marks.
#13. Display students who are from Calicut.
#14. Display students whose course fee is 25,000.

#Part C – Selecting Specific Columns with WHERE
#15. Display only StudentName and Marks of students who scored more than 75.
#16. Display StudentName and City of students who are from Kochi.
#17. Display StudentName and Age of students who are older than 21.
#18. Display StudentName and Department of students who belong to Mathematics.
#19. Display StudentName and CourseFee of students whose course fee is 20,000.
#20. Display StudentName and Marks of students who scored less than 70.
#21. Display StudentName, Department and Marks of students who belong to Computer Science.

#Part D – Multiple Conditions (AND / OR)
#22. Display students who belong to Computer Science and scored more than 80 marks.
#23. Display students who are from Kochi and are older than 21.
#24. Display female students who scored more than 85 marks.
#25. Display students who belong to Commerce or Mathematics.
#26. Display students who scored more than 80 marks and are from Thrissur.
#27. Display male students who belong to Computer Science.
#28. Display students who are from Calicut or Kannur.
#29. Display students whose age is greater than 21 and marks are less than 80.
#30. Display female students who are from Kochi or Thrissur.