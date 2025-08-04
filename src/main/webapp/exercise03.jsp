<%@ page import="com.example.session01_jsp_servlet.entity.Customer" %>
<%@ page import="java.util.List" %><%--
  Created by IntelliJ IDEA.
  User: nguyenthithuyduyen
  Date: 4/8/25
  Time: 23:31
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>exercise03 Table</title>
</head>
<body>
<h1>Customer List</h1>
<table>
    <tr>
        <th>STT</th>
        <th>NAME</th>
        <th>DATE OF BIRTH</th>
        <th>ADDRESS</th>
        <th>IMAGE</th>
    </tr>
    <%
        List<Customer> customers = (List<Customer>) request.getAttribute("customers");
        if (customers != null) {
            int index = 1;
            for (Customer customer : customers) {
    %>
    <tr>
        <td><%= index++ %></td>
        <td><%= customer.getName() %></td>
        <td><%= customer.getDateOfBirth() %></td>
        <td><%= customer.getAddress() %></td>
        <td><img width="100" height="100" src="<%= customer.getImage() %>" alt=""></td>
    </tr>
    <%
        }
    } else {
    %>
    <tr>
        <td colspan="5" style="text-align: center;">No customers found.</td>
    </tr>
    <%
        }
    %>
</table>
</body>
</html>
