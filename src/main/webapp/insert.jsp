<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h2>User details</h2>
<%
String name= request.getParameter("username");
String email= request.getParameter("email");
String password= request.getParameter("password");
String gender= request.getParameter("gender");
String phone= request.getParameter("phone");

if (name!=null && email!=null && password!=null && gender!=null && phone!=null){
try{}
catch(Exception e){
	out.print(e);
	}
}

%>
</body>
</html>