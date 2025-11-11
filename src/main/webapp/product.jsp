<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Product Information</title>
</head>
<body>
    <h1>Product Information</h1>
    <%
        com.example.Product product = (com.example.Product) request.getAttribute("product");
        if (product != null) {
    %>
    <p>Id: <%= product.getId() %></p>
    <p>Name: <%= product.getName() %></p>
    <p>Price: <%= product.getPrice() %></p>
    <%
        }
    %>
</body>
</html>
