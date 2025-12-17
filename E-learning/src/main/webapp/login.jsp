<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<link rel="stylesheet" type="text/css" href="register.css">
</head>
<body>


<div  class="container">
<h1>User Login!!</h1>
<form action="LoginServlet"method="post">

<label name="username">username:</label>
<input name="username" placeholder="Enter username" required>
<br><br><br>
<label name="password">password:</label>
<input name="password" placeholder="Enter password" required>
<br>
<br><br>
<button type="submit">Login</button>
OR
<button type="reset">Reset</button>

<br><br><br>
<a href="welcomeweb.jsp">Go to Home!!</a>
<%
String error=request.getParameter("error");
if(error !=null &&error.equals("1")){%>
	<p style="color:red;">Invalid username and password

<%} %>












</form>
</div>
</body>
</html>