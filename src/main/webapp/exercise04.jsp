<%--
  Created by IntelliJ IDEA.
  User: nguyenthithuyduyen
  Date: 4/8/25
  Time: 23:55
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title> Exercise04</title>
</head>
<body>
<h2> Currency Converter: USD to VND</h2>
<form action="/exercise04" method="post">
    <label for="usd">Enter Amount in USD:</label>
    <input type="text" id="usd" name="usd" required>
    <label for="rate">Enter Exchange Rate:</label>
    <input type="text" id="rate" name="rate" required>
    <input type="submit" value="Convert">
</form>
</body>
</html>
