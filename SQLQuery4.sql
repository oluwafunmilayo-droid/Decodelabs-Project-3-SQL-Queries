--Average Order Value
SELECT FORMAT (AVG(TotalPrice), 'C0','en-US') AS AverageOrder
From Dataset;

--Revenue per product
SELECT Product, 
FORMAT (SUM(TotalPrice), 'C0', 'en-US') AS Revenue
FROM Dataset
GROUP BY Product
ORDER BY Revenue DESC;

--Orders per payment methods
SELECT PaymentMethod,
COUNT(OrderID) AS TotalOrder
FROM Dataset
GROUP BY PaymentMethod
ORDER BY TotalOrder DESC;

--Order Per Order Status
SELECT OrderStatus,
Count(OrderID) As TotalOrders
FROM Dataset
GROUP BY OrderStatus
ORDER BY TotalOrders DESC;

--Orders above $500
SELECT *
FROM Dataset
WHERE TotalPrice>500
ORDER BY TotalPrice DESC;