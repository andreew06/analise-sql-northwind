SELECT c.CustomerId AS id_cliente, c.CompanyName AS empresa, COUNT(o.OrderId) AS total_pedidos
FROM Customers AS c

JOIN Orders AS o ON c.CustomerId = o.CustomerId
GROUP BY id_cliente, empresa

HAVING total_pedidos >= 15
ORDER BY total_pedidos DESC
