SELECT 
c.CustomerId, 
c.CompanyName, 
c.Country

FROM Customers AS c
LEFT JOIN Orders AS o ON c.CustomerId = o.CustomerId

WHERE o.OrderId IS NULL