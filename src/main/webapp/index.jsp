<html>
<body>
<h2>CRUD Application</h2>

<form method="post">
  Name: <input type="text" name="name"/>
  <input type="submit" value="Add"/>
</form>

<%
  String name = request.getParameter("name");
  if(name != null){
    out.println("<p>Added: " + name + "</p>");
  }
%>

</body>
</html>
