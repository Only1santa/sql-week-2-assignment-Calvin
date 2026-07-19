# sql-week-2-assignment-Calvin


# School Management Database

A SQL database system for managing students, subjects, and exam results.

## Database Tables

### Students
- `student_id` (Primary Key)
- `first_name`, `last_name`
- `gender`, `date_of_birth`
- `class`, `city`

### Subjects
- `subject_id` (Primary Key)
- `subject_name`
- `department`, `teacher_name`
- `credit_hours`

### Exam Results
- `result_id` (Primary Key)
- `student_id` (Foreign Key → students)
- `subject_id` (Foreign Key → subjects)
- `marks`, `exam_date`, `grade`

## Quick Start

```sql
-- Create Tables
CREATE TABLE students (...);
CREATE TABLE subjects (...);
CREATE TABLE exam_results (...);

-- Insert Data
INSERT INTO students VALUES (...);
INSERT INTO subjects VALUES (...);
INSERT INTO exam_results VALUES (...);

-- Query Data
SELECT * FROM students;
SELECT * FROM exam_results;
```

## Features

- Relational database with foreign keys
- 10 students, 10 subjects, 10 exam results
- Tracks student performance and grades
- Easy to query and extend

## Technologies

- PostgreSQL
- SQL

## Author

Calvin Alembi - Data Science Student,
