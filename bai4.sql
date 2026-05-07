SELECT * FROM courses
WHERE id NOT IN (
    SELECT course_id 
    FROM enrollments
    WHERE course_id IS NOT NULL
);