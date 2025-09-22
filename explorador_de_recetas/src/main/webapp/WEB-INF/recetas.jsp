<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>
<html lang="en">
   <head>
      <meta charset="UTF-8">
      <meta name="viewport" content="width=device-width, initial-scale=1.0">
      <link rel="stylesheet" href="/css/style.css">
      <title>Lista de Recetas</title>
   </head>  
   <body>
      <h1>Lista de Recetas</h1>
      <ul>
         <c:forEach var="receta" items="${recetas}">
            <li>${receta}</li>
         </c:forEach>
      </ul>
   </body>
</html>