package com.example.student_course_management.repository; // <-- FIX 1

import com.example.student_course_management.model.Course; // <-- FIX 2
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

@Repository
public interface CourseRepository extends JpaRepository<Course, Long> {
}