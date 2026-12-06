<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ page import="java.time.LocalDateTime" %>
<!DOCTYPE html>
<html lang="ja">
<head>
  <meta charset="UTF-8">
  <title>Tittle</title>
</head>
<body>
  <h1>Version1.0.1</h1>
  <h1>Hello Tomcat!</h1>
  <h2><%= LocalDateTime.now() %></h2>
  <% System.out.println("★★★★★Debug★★★★★: " + LocalDateTime.now()); %>
  <% System.out.println("★★★★★Debug:hostname★★★★★: " + System.getenv("HOSTNAME")); %>
  <h3><%= "Hostname:" + System.getenv("HOSTNAME") %></h3>
  <h3><%= "APP_ENV:" + System.getenv().getOrDefault("APP_ENV", "none") %></h3>
</body>
</html>