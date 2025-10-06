-- Create the database if it does not exist
IF DB_ID('SalesDemo') IS NULL
    CREATE DATABASE SalesDemo;        
GO

-- Switch to the SalesDemo database
USE SalesDemo;                         
GO

-- If a table named Sales already exists, drop it
IF OBJECT_ID('dbo.Sales') IS NOT NULL
    DROP TABLE dbo.Sales;             
GO

-- Create a new Sales table with the required columns
CREATE TABLE dbo.Sales (
    SaleID      INT IDENTITY(1,1) PRIMARY KEY, -- Auto-increment primary key
    OrderID     INT NOT NULL,                  -- Order number
    Customer    NVARCHAR(100) NOT NULL,        -- Customer name
    Country     NVARCHAR(100) NOT NULL,        -- Country name
    Product     NVARCHAR(100) NOT NULL,        -- Product name
    Quantity    INT NOT NULL,                  -- Quantity ordered
    UnitPrice   DECIMAL(10,2) NOT NULL,        -- Price per unit
    OrderDate   DATE NOT NULL                  -- Date of the order
);