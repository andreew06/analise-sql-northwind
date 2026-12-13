SELECT CategoryId AS Categoria, SUM(UnitsInStock) AS Unidades_estocadas
FROM Products
GROUP BY Categoria