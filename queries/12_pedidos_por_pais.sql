SELECT ShipCountry AS pais_destino, COUNT(OrderId) AS qtd_pedidos
FROM Orders
GROUP BY pais_destino
ORDER BY qtd_pedidos DESC