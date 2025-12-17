<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Gestión de Pedidos - PGS PLUS</title>
</head>
<body>
    <h2>Registrar Pedido</h2>
    <form action="controller.PedidoServlet" method="post">
        Cliente: <input type="text" name="cliente" required><br><br>
        Producto: <input type="text" name="producto" required><br><br>
        Cantidad: <input type="number" name="cantidad" required><br><br>
        <input type="submit" value="Registrar Pedido">
    </form>
</body>
</html>
