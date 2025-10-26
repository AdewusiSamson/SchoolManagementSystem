package com.example.SchoolManagementSystems.service;

import com.example.SchoolManagementSystems.model.Teacher;
import com.example.SchoolManagementSystems.repository.TeacherRepository;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import java.util.Collections;
import java.util.List;
@Service
public class TeacherService {
    @Autowired
    private TeacherRepository teacherRepository;
    public List<Teacher> getAllTeachers() {
        return teacherRepository.findAll();
    }
}
