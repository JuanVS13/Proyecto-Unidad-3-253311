<%-- 
    Document   : signup
    Created on : 26 oct 2025, 2:36:26 a.m.
    Author     : valen
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Registrarse</title>
        <link rel="stylesheet" href="style.css">
    </head>
    <body>
        <div class="formulario">
            <div class="formularioCaja">
                <h2>REGISTRO DE USUARIO</h2>
                <form action="SvSignUp" method="POST">
                    <label>Nombre:</label>
                    <input type="text" name="nombre" required>

                    <label>Correo:</label>
                    <input type="email" name="correo" required>

                    <label>Contraseña:</label>
                    <input type="password" name="password" required>

                    <button type="submit">Registrarse</button>
                </form>

                <p>¿Ya tienes cuenta? <a href="index.jsp">Inicia sesión aquí</a></p>
            </div>
        </div>
    </body>
</html>
