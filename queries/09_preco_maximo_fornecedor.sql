SELECT SupplierId as id_fornecedor, MAX(UnitPrice) as preco_maximo
FROM Products
GROUP BY id_fornecedor