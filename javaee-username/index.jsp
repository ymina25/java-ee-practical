<%@ page language="java" contentType="text/html; chorset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
	<head>
	    <meta charset="UTF-8">
	    <title>index</title>
	    
	</head>
	<body>	
	<h2>Student</h2>			
	    <form action="welcome.jsp" method="post">
	        <label for="name">name:</label>
	        <input type="text" id="name" name="name" required/>
	        <br><br>
	
	        <label>course:</label>
	        <input type="text" id="course" name="course" required/>
	        <br><br>
	
	        <button type="submit">submit</button>
	    </form>
	
	</body>
</html>
