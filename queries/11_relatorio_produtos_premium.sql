SELECT  
c.CategoryName AS nome_categoria,
COUNT(p.ProductId) AS QTD_produtos_premium,
SUM(p.UnitsInStock) AS estoque_total

FROM Categories AS c
JOIN Products AS p ON p.CategoryId = c.CategoryId

WHERE p.UnitPrice > 20
GROUP BY nome_categoria
ORDER BY estoque_total DESC