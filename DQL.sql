set search_path to greenwood_academy;

select *
from students;

select *
from subjects;

select *
from exam_results;

--Form 4 students

select first_name,class
from greenwood_academy.students
where class='Form 4';


--Subjects in science Department

select subject_name,department 
from greenwood_academy.subjects
where department = 'Sciences';


--results greater than or equal to 70

select student_id,marks
from greenwood_academy.exam_results 
where marks >= 70;


--Female students only

select first_name,gender 
from greenwood_academy.students 
where gender ='F';


--Students in FORM 3 and From Nairobi

select first_name , class , city 
from greenwood_academy.students 
where city ='Nairobi' and class = 'Form 3';


--students in form 2 or form 4

select first_name,class
from greenwood_academy.students 
where class in ('Form 2', 'Form 4');



--exam results where marks are between 50 and 80

select student_id , marks , grade
from greenwood_academy.exam_results 
where marks between 50 and 80;


--Exams that took part between 15th March and 18th March

select result_id , subject_id , exam_date 
from greenwood_academy.exam_results
where exam_date between '2024-03-15' and '2024-03-18';


--Students who live in nairobi,mombasa or kisumu 

select first_name , Last_name, city 
from greenwood_academy.students 
where city in('Nairobi', 'Mombasa', 'Kisumu');


--students who are not in form 2 or form 3

select first_name , class 
from students 
where class not in ( 'Form 3','Form 2');


--students whose name starts with letter A or E

select first_name, gender 
from students 
where first_name like 'A%' or first_name like 'E%';


--subjects whose name contain studies 
select subject_name,department 
from subjects 
where subject_name like '%Studies%';












