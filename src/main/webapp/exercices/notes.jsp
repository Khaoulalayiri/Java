
<%@ page contentType="text/html;charset=UTF-8" %>

<!DOCTYPE html>
<html>
<head>
    <title>Gestion des notes</title>
</head>
<body>

<%
    // 1. Déclarer un tableau de notes
    int[] notes = {15, 8, 12, 18, 6};

    // Compteur des étudiants admis
    int nbAdmis = 0;
%>

<h2>Liste des notes</h2>

<ul>
<%
    // 2. Parcourir le tableau avec une boucle for
    for (int i = 0; i < notes.length; i++) {

        // 3. Vérifier si l'étudiant est admis
        if (notes[i] >= 10) {
            out.println("<li>Note : " + notes[i] + " - Admis</li>");
            nbAdmis++;
        } else {
            out.println("<li>Note : " + notes[i] + " - Non admis</li>");
        }
    }
%>
</ul>

<h3>Nombre total d'étudiants admis : <%= nbAdmis %></h3>

</body>
</html>
