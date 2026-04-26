<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8" isErrorPage="true" %>

<!DOCTYPE html>
<html>
<head>
    <title>Error Page</title>
</head>
<body>

    <center>
        <h1>Something went wrong</h1>

        <h3>
            <%= exception != null ? exception.getMessage() : "Unknown error occurred" %>
        </h3>
    </center>

</body>
</html>