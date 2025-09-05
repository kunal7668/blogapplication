<%@ page contentType="text/html" pageEncoding="UTF-8"%>
<%@ page import="java.sql.*" %>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>get Page</title>
    </head>
    <body>
        <%
            String nm = request.getParameter("name");
            String em = request.getParameter("email");
            String msg = request.getParameter("massage");

            Connection con = null;
            PreparedStatement ps = null;

            try {
                Class.forName("com.microsoft.sqlserver.jdbc.SQLServerDriver");
                con = DriverManager.getConnection(
                        "jdbc:sqlserver://localhost:1433;databaseName=UserContact;user=sa;password=1234;encrypt=false;");
                ps = con.prepareStatement("insert into Userdetails(name,email,massage) values(?, ?, ?)");
                ps.setString(1, nm);
                ps.setString(2, em);
                ps.setString(3, msg);

                int i = ps.executeUpdate();
                if (i > 0) {
                    out.println(" thanks for your massage ");
                } else {
                    out.println("Data failed");
                }

            } catch (Exception ex) {
                ex.printStackTrace();
            } finally {
                try {
                    if (ps != null) ps.close();
                    if (con != null) con.close();
                } catch (SQLException ex) {
                    out.println("Error closing resources: " + ex.getMessage());
                }
            }
        %>
    </body>
</html>
