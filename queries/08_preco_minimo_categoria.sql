SELECT CategoryId as id_categoria, MIN(UnitPrice) as preco_minimo
FROM Products
GROUP BY id_categoria