<html>
    <title>StudentWeb</title>
    <%@ taglib prefix="c"
uri="http://java.sun.com/jsp/jstl/core" %>
    <body>
        <h1>StudentList</h1>
        <c:if ${empty param.name}>
            <p>etudient n'est pas identifié</p>
        </c:if>
        <c:if ${not empty param.name}>

        <p>student <c:out value="${param.name}"></p>
        </c:if>

        <p>Numbers from 1 to 5:</p>
    <ul>
        <!-- Loop from 1 to 5 -->
        <c:forEach var="i" begin="1" end="5">
            <li>Number: ${i}</li>
        </c:forEach>
    </ul>
    </body>
</html>