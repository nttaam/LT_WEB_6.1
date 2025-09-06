<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<%@ include file="includes/header.html" %>

<h1>Thanks for joining our email list</h1>

<ul>
    <li>First name: ${firstName}</li>
    <li>Last name: ${lastName}</li>
    <li>Email: ${email}</li>
</ul>

<div class="return-btn">
    <form action="index.jsp" method="get">
        <input type="submit" value="Return">
    </form>
</div>

<%@ include file="includes/footer.jsp" %>
