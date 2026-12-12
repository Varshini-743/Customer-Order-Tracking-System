-- Task 2: Inactive Customers using LEFT JOIN

USE CustomerOrderTrackingDB;
GO

SELECT
    Customers.CustomerID,
    Customers.CustomerName,
    Customers.City
FROM Customers
LEFT JOIN Orders
ON Customers.CustomerID = Orders.CustomerID
WHERE Orders.OrderID IS NULL;