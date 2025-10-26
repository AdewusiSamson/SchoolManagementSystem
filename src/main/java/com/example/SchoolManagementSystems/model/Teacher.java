package com.example.SchoolManagementSystems.model;

import jakarta.persistence.*;
import lombok.Data;

@Entity
@Data
@Table(name = "teachers")
public class Teacher {
  @Id
  @GeneratedValue(strategy = GenerationType.IDENTITY)
  private Integer Id;
  private  String TeacherId;
  private String name;
    private String subject;
    private String classes;
    private String address;
    private String photo;
    private Integer phone;

}
