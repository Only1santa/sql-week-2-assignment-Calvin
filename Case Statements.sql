set search_path to greenwood_academy;


--performance

select student_id,marks ,
     case when marks >=80 then 'Distinction'
          when marks >=60 then 'Merit'
          when marks >= 40 then  'Pass'
          else 'Fail' 
          end as performance  
from greenwood_academy.exam_results;


--status 

SELECT first_name, last_name, class,
    CASE
        WHEN class IN ('Form 3', 'Form 4') THEN 'Senior'
        WHEN class IN ('Form 1', 'Form 2') THEN 'Junior'
    END AS status
FROM greenwood_academy.students;