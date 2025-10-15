<%-- 
    Document   : index
    Created on : Oct 15, 2025, 1:10:41 PM
    Author     : brian
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <h1>Tiendita</h1>
         <a href="<%= request.getContextPath()%>/SvItems">Ver productos</a>
         <c:if test="${not empty lista}">
             <c:forEach var="i" items="${lista}">
                 <div>
                     <p>Nombre: ${i.title}</p>
                 </div>
             </c:forEach>
         </c:if>
         
    </body>
</html>
