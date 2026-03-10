package com.demo.bean;

import java.io.Serializable;

public class FeedbackBean implements Serializable {

    private String name;
    private String department;
    private String roll;
    private String classQuality;
    private String teaching;
    private String lab;
    private String suggestion;

    public FeedbackBean(){}

    public String getName(){
        return name;
    }

    public void setName(String name){
        this.name = name;
    }

    public String getDepartment(){
        return department;
    }

    public void setDepartment(String department){
        this.department = department;
    }

    public String getRoll(){
        return roll;
    }

    public void setRoll(String roll){
        this.roll = roll;
    }

    public String getClassQuality(){
        return classQuality;
    }

    public void setClassQuality(String classQuality){
        this.classQuality = classQuality;
    }

    public String getTeaching(){
        return teaching;
    }

    public void setTeaching(String teaching){
        this.teaching = teaching;
    }

    public String getLab(){
        return lab;
    }

    public void setLab(String lab){
        this.lab = lab;
    }

    public String getSuggestion(){
        return suggestion;
    }

    public void setSuggestion(String suggestion){
        this.suggestion = suggestion;
    }
}