--Total number of orders
SELECT COUNT(CustomerID) AS TotalOrder
FROM Dataset;

--Total Revenue
SELECT FORMAT(SUM(TotalPrice),'C0','en-US') AS TotalRevenue
FROM Dataset;