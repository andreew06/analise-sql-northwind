SELECT SupplierId AS Id_fornecedor, COUNT(ProductId) AS QTD
FROM Products
GROUP BY Id_fornecedor