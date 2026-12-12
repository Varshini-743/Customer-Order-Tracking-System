
# Customer Order Tracking System

## Module 5: SQL & Database

### Project Description
This project is an SQL-based Customer Order Tracking System
for an online retail store.

It manages customer details and order records using
SQL Server and generates customer activity reports.

### Database Name
CustomerOrderTrackingDB

### Tables

**1. Customers**
- CustomerID (Primary Key)
- CustomerName
- City

**2. Orders**
- OrderID (Primary Key)
- CustomerID (Foreign Key)
- OrderDate
- Amount

### SQL Concepts Used
- CREATE DATABASE
- CREATE TABLE
- PRIMARY KEY
- FOREIGN KEY
- INSERT INTO
- INNER JOIN
- LEFT JOIN
- WHERE
- GROUP BY
- COUNT()
- SUM()
- ISNULL()

### Tasks Completed

1. Active Orders - INNER JOIN
2. Inactive Customers - LEFT JOIN
3. Customer Spending Summary - LEFT JOIN + GROUP BY

### Sample Data
- Total Customers: 4
- Total Orders: 4
- Inactive Customers: 1

### Project Files
1. 01_CreateDatabaseAndTables.sql
2. 02_InsertSampleData.sql
3. 03_ActiveOrders.sql
4. 04_InactiveCustomers.sql
5. 05_CustomerSpendingSummary.sql

### Tools Used
- Microsoft SQL Server
- SQL Server Management Studio (SSMS)
- Visual Studio Code
- Git and GitHub
