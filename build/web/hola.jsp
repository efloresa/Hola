<%--Importa los tags html para jsf--%>
<%@ taglib uri="http://java.sun.com/jsf/html" prefix="h" %>
<%--Importa los tags de control para jsf--%>
<%@ taglib uri="http://java.sun.com/jsf/core" prefix="f" %>
<%--Utiliza el siguiente archivo de recursos--%>
<f:loadBundle basename="hola.recursos.mensajes" var="msj" />
<html >
<head >
<title > Bienvenido </title >
</head >
<body >
<f:view >
<h1 >
<%--pintamos textos--%>
<h:outputText value="#{msj.signo1}" />
<h:outputText value="#{msj.saludo1}" />
<%--se recupera el valor nombre del Bean personaBean--%>
<h:outputText value="#{personaBean.nombre}" />
<h:outputText value="#{msj.saludo2}" />
<h:outputText value="#{msj.signo2}" />
</h1 >
</f:view >
</body >
</html >