<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<html>
<head>
    <title>Update Student</title>
    <style>
        body { font-family: Arial, sans-serif; margin: 40px; }
        .form-container { width: 400px; }
        .form-group { margin-bottom: 15px; }
        .form-group label { display: block; margin-bottom: 5px; }
        .form-group input, .form-group select { width: 100%; padding: 8px; box-sizing: border-box; }
        .submit-button { padding: 10px 15px; background-color: #007bff; color: white; border: none; border-radius: 5px; cursor: pointer; }
    </style>
</head>
<body>
<h1>Update Student Information</h1>
<div class="form-container">
    <form action="/students/${student.id}" method="post">
        <div class="form-group">
            <label for="firstName">First Name:</label>
            <input type="text" id="firstName" name="firstName" value="${student.firstName}" required>
        </div>
        <div class="form-group">
            <label for="lastName">Last Name:</label>
            <input type="text" id="lastName" name="lastName" value="${student.lastName}" required>
        </div>
        <div class="form-group">
            <label for="email">Email:</label>
            <input type="email" id="email" name="email" value="${student.email}" required>
        </div>
        <div class="form-group">
            <label for="course">Course:</label>
            <select id="course" name="course.id">
                <c:forEach var="course" items="${courses}">
                    <option value="${course.id}" ${student.course.id == course.id ? 'selected' : ''}>${course.name}</option>
                </c:forEach>
            </select>
        </div>
        <button type="submit" class="submit-button">Update Student</button>
    </form>
</div>
</body>
</html>