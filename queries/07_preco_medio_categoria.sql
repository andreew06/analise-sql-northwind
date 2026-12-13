SELECT CategoryId AS id_categoria, AVG(UnitPrice) AS preco_medio
FROM Products
GROUP BY id_categoria