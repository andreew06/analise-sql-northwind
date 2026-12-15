SELECT 
od.OrderId, 
c.CompanyName,  
SUM(od.Quantity) AS volume_pedidos, 
SUM(od.UnitPrice * od.Quantity) AS valor_total

FROM OrderDetails AS od

JOIN Orders AS o ON od.OrderId = o.OrderId
JOIN Customers AS c ON o.CustomerId = c.CustomerId

GROUP BY od.OrderId
ORDER BY valor_total DESC
LIMIT 10