<%@ page import="LoginModel" %>

<%
    String username = request.getParameter("username");
    String password = request.getParameter("password");

    LoginModel user = new LoginModel(username, password);

    if(user.validateUser()) {
        response.sendRedirect("welcome.html");
    } else {
        out.println("<h2>Invalid Login!</h2>");
    }
%>