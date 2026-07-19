set search_path to greenwood_academy ;

--total students in form 3

select count(student_id) as headcount , class
from students 
where class = 'Form 3'
group by class ;

-- count of exam results with 70% and above


select count(*) as results_above
from exam_results 
where marks >=70
;

