-- Task 1: Active Orders using INNER JOIN

USE CustomerOrderTrackingDB;
GO

SELECT
    Orders.OrderID,
    Customers.CustomerName,
    Customers.City,
    Orders.Amount
FROM Customers
INNER JOIN Orders
ON Customers.CustomerID = Orders.CustomerID;