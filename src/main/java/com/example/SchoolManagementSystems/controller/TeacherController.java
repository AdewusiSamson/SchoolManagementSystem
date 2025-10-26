package com.example.SchoolManagementSystems.controller;

import com.example.SchoolManagementSystems.model.Teacher;
import com.example.SchoolManagementSystems.service.TeacherService;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.http.HttpStatus;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.ResponseStatus;
import org.springframework.web.bind.annotation.RestController;

import java.util.List;
@RestController
@RequestMapping("/api")
public class TeacherController {
    @Autowired
    private TeacherService teacherService;
    @GetMapping("/teachers")
    @ResponseStatus(HttpStatus.OK)
    public List<Teacher> getTeachers() {
        return teacherService.getAllTeachers();
    }
}
