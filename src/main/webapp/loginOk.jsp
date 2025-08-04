<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<%
		request.setCharacterEncoding("utf-8");
	
		String mid = request.getParameter("loginId");
		String mpw = request.getParameter("loginPw");
		
		
		if(mid.equals("tiger") && mpw.equals("12345")){
			session.setAttribute("memberId", mid);
			response.sendRedirect("index.jsp");
		}else {
			response.sendRedirect("login.jsp");
		}
	
	%>
	
	
</body>
</html>