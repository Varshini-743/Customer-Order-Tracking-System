-- Task 3: Customer Spending Summary
-- Using LEFT JOIN, GROUP BY and ISNULL()

USE CustomerOrderTrackingDB;
GO

SELECT
    Customers.CustomerName,
    COUNT(Orders.OrderID) AS TotalOrders,
    ISNULL(SUM(Orders.Amount), 0) AS TotalAmountSpent
FROM Customers
LEFT JOIN Orders
ON Customers.CustomerID = Orders.CustomerID
GROUP BY
    Customers.CustomerID,
    Customers.CustomerName;