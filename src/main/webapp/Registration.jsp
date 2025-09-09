<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Registration</title>
</head>
<body>
	<div class="form-container">
        <h2>Registration Form</h2>
        <form action="insert.jsp" method="post">
            <b><label for="name">Name:</label></b>
            <input type="text" id="name" name="name" required><br>

            <b><label for="email">Email:</label></b>
            <input type="email" id="email" name="email" required>

            <b><label for="password">Password:</label></b>
            <input type="password" id="password" name="password" required>

            <b><label for="mobile">Mobile Number:</label></b>
            <input type="tel" id="mobile" name="mobile" pattern="[0-9]{10}" required>

            <b><label for="gender">Gender:</label></b>
            <select id="gender" name="gender" required>
                <option value="">--Select--</option>
                <option value="male">Male</option>
                <option value="female">Female</option>
                <option value="other">Other</option>
            </select>

            <button type="submit">Submit</button>
        </form>
    </div>
</body>
</html>