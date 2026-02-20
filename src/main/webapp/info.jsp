<%@ page import="java.util.Date" %>


<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Informations utilisateur</title>
</head>
<body>

    <h2>Date et heure actuelles</h2>
    <p>
        Nous sommes le : <%= new Date() %>
    </p>

    <h2>Informations de l'utilisateur</h2>

    <%
       
        String nom = "zineb kima";
        int age = 20;
        String adresse = "123 Rue de casablanca,Maroc";
    %>

    <p> Nom : <%= nom %></p>
    <p> Age : <%= age %> ans</p>
    <p> Adresse : <%= adresse %></p>

</body>
</html>
