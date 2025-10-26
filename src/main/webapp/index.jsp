<%-- 
    Document   : index
    Created on : 23 oct 2025, 9:48:44 p.m.
    Author     : valen
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Login</title>
        <link rel="stylesheet" href="style.css">
    </head>
    <body>
        <div class="formulario">
            <div class="formularioCaja">
                <h2>INICIAR SESIÓN</h2>
                <form action="SvLogin" method="POST">
                    <label>Correo:</label>
                    <input type="email" name="correo" required>

                    <label>Contraseña:</label>
                    <input type="password" name="password" required>

                    <button type="submit">Entrar</button>
                </form>

                <p>¿No tienes cuenta? <a href="signup.jsp">Regístrate aquí</a></p>
            </div>
        </div>
    </body>
</html>
