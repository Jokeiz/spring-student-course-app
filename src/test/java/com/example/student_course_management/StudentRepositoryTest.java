package com.example.student_course_management;

import com.example.student_course_management.model.Student;
import com.example.student_course_management.repository.StudentRepository;
import org.junit.jupiter.api.Test;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.boot.test.autoconfigure.orm.jpa.DataJpaTest;
import static org.assertj.core.api.Assertions.assertThat;

@DataJpaTest // This sets up an in-memory database just for this test
public class StudentRepositoryTest {

    @Autowired
    private StudentRepository studentRepository;

    @Test
    public void whenSaveStudent_thenCanBeFound() {
        // 1. Arrange: Create a new student object
        Student student = new Student();
        student.setFirstName("John");
        student.setLastName("Doe");
        student.setEmail("john.doe@test.com");

        // 2. Act: Save the student to the database
        studentRepository.save(student);

        // 3. Assert: Check that the student was saved correctly
        Student foundStudent = studentRepository.findById(student.getId()).orElse(null);
        assertThat(foundStudent).isNotNull();
        assertThat(foundStudent.getEmail()).isEqualTo("john.doe@test.com");
    }
}