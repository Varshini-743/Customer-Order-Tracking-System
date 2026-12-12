-- Module 5: Customer Order Tracking System

IF DB_ID('CustomerOrderTrackingDB') IS NULL
BEGIN
    CREATE DATABASE CustomerOrderTrackingDB;
END;
GO

USE CustomerOrderTrackingDB;
GO

CREATE TABLE Customers
(
    CustomerID INT PRIMARY KEY,
    CustomerName VARCHAR(50),
    City VARCHAR(50)
);
GO

CREATE TABLE Orders
(
    OrderID INT PRIMARY KEY,
    CustomerID INT,
    OrderDate DATE,
    Amount DECIMAL(10,2),
    FOREIGN KEY (CustomerID)
    REFERENCES Customers(CustomerID)
);
GO