USE northwind;
SELECT ProductID, ProductName, UnitPrice
FROM products
WHERE UnitsInStock = 0 and UnitsOnOrder >= 1
ORDER BY ProductName