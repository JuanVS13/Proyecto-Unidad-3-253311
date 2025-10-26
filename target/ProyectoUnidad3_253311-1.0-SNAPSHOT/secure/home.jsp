<%-- 
    Document   : home
    Created on : 26 oct 2025, 2:37:25 a.m.
    Author     : valen
--%>

<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Home</title>
        <link rel="stylesheet" href="<%= request.getContextPath() %>/style.css?v=2">
    </head>
    <body>
        <header>
            <h1>PERSONAJES DE RICK AND MORTY</h1>
        </header>
        
        <nav>
            <p>¡BIENVENID@ A LA PÁGINA, ${sessionScope.nombre}!</p>
            <a href="<%= request.getContextPath() %>/index.jsp" class="logout">Cerrar sesión</a>
        </nav>

        <main>
            <div class="contenedor">
                <c:forEach var="p" items="${sessionScope.personajes}">
                    <div class="caja">
                        <img src="${p.image}" alt="${p.name}">
                        <h2>${p.name}</h2>
                        <p>${p.status}</p>
                    </div>
                </c:forEach>
            </div>
        </main>

        <footer>
            <p>Juan Antonio Valencia Sánchez</p>
        </footer>
    </body>
</html>
