<%--Importa los tags html para jsf--%>
<%@ taglib uri="http://java.sun.com/jsf/html" prefix="h" %>
<%--Importa los tags de control para jsf--%>
<%@ taglib uri="http://java.sun.com/jsf/core" prefix="f" %>
<%--Utiliza el siguiente archivo de recursos--%>
<f:loadBundle basename="hola.recursos.mensajes" var="msj"/>
<html >
<head >
<title > Dar nombre </title >
</head >
<body >
<f:view >
<h1 >
<%--Pintamos texto--%>
<h:outputText value="#{msj.cabezal}"/>
</h1 >
<p >
<%--Pintamos mensajes de error--%>
<h:messages style="color:red"/>
</p >
<%--Formulario--%>
<h:form id="helloForm" >
<%--Pintamos texto--%>
<h:outputText value="#{msj.dar_nombre}"/>
<%--Campo de texto obligatorio cuyo valor se manda al atributo nombre del Bean personaBean--%>
<h:inputText value="#{personaBean.nombre}" required="true" >
<%--la entrada debe de tener entre 2 y 15 caracteres--%>
<f:validateLength minimum="2" maximum="15"/>
</h:inputText >
<%--boton que ejecuta la accion--%>
<h:commandButton action="saluda" value="#{msj.boton}" />
</h:form >
</f:view >
</body >
</html >