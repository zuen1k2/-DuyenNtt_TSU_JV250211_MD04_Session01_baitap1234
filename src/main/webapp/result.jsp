<%--
  Created by IntelliJ IDEA.
  User: nguyenthithuyduyen
  Date: 5/8/25
  Time: 00:04
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title> result</title>
</head>
<body>
<div>
    <h2>Conversion Result</h2>
    <p>Amount in USD: <%= request.getAttribute("usd") %></p>
    <p>Exchange Rate: <%= request.getAttribute("rate") %></p>
    <p>Amount in VND: <%= request.getAttribute("vnd") %></p>
    <a href="index.jsp">Convert Another Amount</a>
</div>
</body>
</html>
