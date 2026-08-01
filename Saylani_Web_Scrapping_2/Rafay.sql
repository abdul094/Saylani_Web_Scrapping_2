CREATE DATABASE Banggood;
USE banggood;
GO
SELECT name 
FROM sys.tables 
WHERE name = 'products';

USE banggood;
GO

SELECT TOP 74 * FROM products;
USE banggood;
GO
