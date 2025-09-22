<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>
<html lang="en">
   <head>
      <meta charset="UTF-8">
      <meta name="viewport" content="width=device-width, initial-scale=1.0">
      <link rel="stylesheet" href="/css/style.css">
      <title>Lista de Ingredientes</title>
   </head>
   <body>
      <c:choose>
         <c:when test="${not empty error}">
            <h2>${error}</h2>
         </c:when>
         <c:otherwise>
               <h1>Ingredientes de ${receta}</h1>
               <ul>
                  <c:forEach var="ing" items="${ingredientes}">
                     <li>${ing}</li>
                  </c:forEach>
               </ul>
         </c:otherwise>
      </c:choose>
   </body>
</html>