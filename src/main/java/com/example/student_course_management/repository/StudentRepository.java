package com.example.student_course_management.repository; // <-- FIX 1

import com.example.student_course_management.model.Student; // <-- FIX 2
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.data.jpa.repository.Query;
import org.springframework.stereotype.Repository;

import java.util.List;

@Repository
public interface StudentRepository extends JpaRepository<Student, Long> {

    // This is the custom query required by the project.
    // It performs an INNER JOIN to fetch Students along with their associated Course.
    @Query("SELECT s FROM Student s JOIN s.course c")
    List<Student> findAllWithCourse();
}