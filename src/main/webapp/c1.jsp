<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Even or Odd Checker</title>
</head>
<body>
    <h2>Check Even or Odd</h2>
    
    <form method="post">
        Enter a number: <input type="number" name="num" required>
        <input type="submit" value="Check">
    </form>
    
    <%
        String numStr = request.getParameter("num");
        if (numStr != null) {
            int num = Integer.parseInt(numStr);
            if (num % 2 == 0) {
                out.println("<h3>" + num + " is EVEN</h3>");
            } else {
                out.println("<h3>" + num + " is ODD</h3>");
            }
        }
    %>
</body>
</html>