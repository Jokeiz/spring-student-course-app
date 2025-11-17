package com.example.student_course_management.service; // <-- THE FIX IS HERE

import com.example.student_course_management.model.Student;
import com.example.student_course_management.repository.StudentRepository;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import java.util.List;
import java.util.Optional;

@Service
public class StudentService {

    @Autowired
    private StudentRepository studentRepository;

    // This method uses our custom query from the repository
    public List<Student> getAllStudents() {
        return studentRepository.findAllWithCourse();
    }

    // This method is for both creating and updating a student
    public void saveStudent(Student student) {
        studentRepository.save(student);
    }

    // This method is needed for the update operation to fetch the student to be edited
    public Optional<Student> getStudentById(Long id) {
        return studentRepository.findById(id);
    }
}