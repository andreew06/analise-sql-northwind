SELECT Categories.CategoryName AS Categoria, Products.ProductName AS Produto
FROM Products
JOIN Categories ON Categories.CategoryId = Products.CategoryId
ORDER BY Categoria