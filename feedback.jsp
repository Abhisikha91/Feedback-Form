<%@ page language="java" contentType="text/html;charset=UTF-8" %>
<jsp:useBean id="fb" class="com.demo.bean.FeedbackBean" scope="request"/>
<style>
    body{
    font-family: Arial;
    background-color: lavenderblush;
}
.container{
    width:400px;
    margin:auto;
    margin-top:50px;
    background:white;
    padding:20px;
    border-radius:8px;
    box-shadow:0 0 10px gray;
}
input, textarea{
    width:100%;
    padding:8px;
    margin-top:5px;
}
button{
    margin-top:15px;
    padding:10px;
    background:#007BFF;
    color:white;
    border:none;
    cursor:pointer;
}
button:hover{
    background:#0056b3;
}
</style>

<html>
<head>
<title>Feedback Form</title>
</head>

<body>

<div class="container">

<h2>Student Feedback Form</h2>

<form method="post">

Name:
<input type="text" name="name" required>
<br><br>
Department:
<input type="text" name="department" required>
<br><br>
Roll Number:
<input type="text" name="roll" required>
<br><br>
How is your class?
<input type="text" name="classQuality">
<br><br>
How is the teaching method?
<input type="text" name="teaching">
<br><br>
How Was your Exam?
<input type="text" name="lab">
<br><br>
Suggestions:
<textarea name="suggestion"></textarea>
<br><br>
<button type="submit">Submit</button>
<br><br>
</form>

<jsp:setProperty name="fb" property="*"/>

<%
if(request.getParameter("name")!=null){
%>

<h3>Submitted Feedback</h3>

Name: <jsp:getProperty name="fb" property="name"/><br>
Department: <jsp:getProperty name="fb" property="department"/><br>
Roll No: <jsp:getProperty name="fb" property="roll"/><br>
Class Quality: <jsp:getProperty name="fb" property="classQuality"/><br>
Teaching Method: <jsp:getProperty name="fb" property="teaching"/><br>
How was your Exam:<jsp:getProperty name="fb" property="lab"/><br>
Suggestion: <jsp:getProperty name="fb" property="suggestion"/><br>

<%
}
%>

</div>

</body>
</html>