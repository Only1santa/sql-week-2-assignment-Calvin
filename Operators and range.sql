set seadh_path to greenwood_academy 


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
