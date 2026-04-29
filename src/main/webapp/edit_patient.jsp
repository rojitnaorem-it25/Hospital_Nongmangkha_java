<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

    
    
    <%@ page import="java.sql.*" %>

<%
    int patientId = Integer.parseInt(request.getParameter("patient_id"));

    String url = "jdbc:mysql://localhost:3306/nonghospital";
    String userid = "root";
    String password = "system";

    Class.forName("com.mysql.cj.jdbc.Driver");
    Connection con = DriverManager.getConnection(url, userid, password);

    String sql = "SELECT * FROM patient_registration WHERE patient_id=?";
    PreparedStatement pst = con.prepareStatement(sql);
    pst.setInt(1, patientId);
    ResultSet rs = pst.executeQuery();

    rs.next();
%>

<!DOCTYPE html>
<html>
<head>
<title>Edit Patient</title>
<style>
    input { padding: 8px; width: 300px; margin: 5px; }
    button { padding: 10px 20px; }
</style>
</head>
<body>

<h2>Edit Patient Details</h2>

<form action="UpdatePatientServlet" method="post">
    <input type="hidden" name="patient_id" value="<%= patientId %>">

    Name:<br>
    <input type="text" name="patient_name" value="<%= rs.getString("patient_name") %>" required><br>

    Number:<br>
    <input type="text" name="patient_number" value="<%= rs.getString("patient_number") %>" required><br>

    <button type="submit">Update</button>
</form>

</body>
</html>

<%
    con.close();
%>