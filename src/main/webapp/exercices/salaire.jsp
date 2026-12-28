<%@ page contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html lang="fr">
<head>
    <title>Fiche de salaire</title>
</head>
<body>

    <%
        String nom = "Ahmed";
        double salaireBase = 5000;
        double prime = 800;
        double retenue = 300;

        // Calcul du salaire brut
        double salaireBrut = salaireBase + prime;

        // Calcul du salaire net
        double salaireNet = salaireBrut - retenue;
    %>

    <h1>Fiche de salaire</h1>

    <p>Nom de l'employé : <%= nom %></p>

    <p>Salaire de base : <%= salaireBase %> DH</p>

    <p>Prime : <%= prime %> DH</p>

    <p>Retenue : <%= retenue %> DH</p>

    <p>Salaire brut : <%= salaireBrut %> DH</p>

    <p>Salaire net : <%= salaireNet %> DH</p>

</body>
</html>
