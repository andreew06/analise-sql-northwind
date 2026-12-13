SELECT CategoryId, COUNT(ProductId)
FROM Products
GROUP BY CategoryId