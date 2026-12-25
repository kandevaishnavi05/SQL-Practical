1. Create Student Table=

CREATE TABLE Student (
    Student_ID INT PRIMARY KEY,
    Name VARCHAR(50),
    Phone_Number VARCHAR(15),
    Marks INT,
    City VARCHAR(30)
);

2.Insert Values=

INSERT INTO Student VALUES
(1, 'Vaishnavi', '9876543210', 85, 'Nashik'),
(2, 'Pooja', '9876543211', 90, 'Pune'),
(3, 'Sneha', '9876543212', 75, 'Mumbai'),
(4, 'Neha', '9876543213', 80, 'Nashik'),
(5, 'Aarti', '9876543214', 95, 'Pune');

3.Display Student Table=

SELECT * FROM Student;

4.Calculate Average of Student Marks=

SELECT AVG(Marks) AS Average_Marks
FROM Student;

5.Create Department Table=

CREATE TABLE Department (
    Dept_ID INT PRIMARY KEY,
    Dept_Name VARCHAR(50)
);

6.Insert Values=

INSERT INTO Department VALUES
(1, 'Computer'),
(2, 'IT'),
(3, 'Mechanical'),
(4, 'Civil');

7.Create Employee Table=

CREATE TABLE Employee (
    Emp_ID INT PRIMARY KEY,
    Emp_Name VARCHAR(50),
    Dept_ID INT
);

8.Insert Values=

INSERT INTO Employee VALUES
(101, 'Amit', 1),
(102, 'Priya', 2),
(103, 'Rahul', 1),
(104, 'Neha', 3),
(105, 'Rohan', NULL);

9.Display Both Tables=

SELECT * FROM Department;

SELECT * FROM Employee;

10.Inner Join=

SELECT Employee.Emp_ID,
       Employee.Emp_Name,
       Department.Dept_Name
FROM Employee
INNER JOIN Department
ON Employee.Dept_ID = Department.Dept_ID;

11.Left Join=

SELECT Employee.Emp_ID,
       Employee.Emp_Name,
       Department.Dept_Name
FROM Employee
LEFT JOIN Department
ON Employee.Dept_ID = Department.Dept_ID;

12.Right Join=

SELECT Employee.Emp_ID,
       Employee.Emp_Name,
       Department.Dept_Name
FROM Employee
RIGHT JOIN Department
ON Employee.Dept_ID = Department.Dept_ID;




