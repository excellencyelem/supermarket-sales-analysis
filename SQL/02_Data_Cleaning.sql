CREATE TABLE CleanSales AS
SELECT DISTINCT *
FROM RawSales;

SELECT count(*) FROM CleanSales;

UPDATE CleanSales
SET City = 'Lagos'
WHERE City = 'lagos';

SELECT DISTINCT City
FROM CleanSales;

UPDATE CleanSales
SET Category = 'Groceries'
WHERE Transaction_ID = 'TXN0039';

SELECT DISTINCT Category
FROM CleanSales;

UPDATE CleanSales
SET Quantity = 6
WHERE Transaction_ID = 'TXN0150';

SELECT *
FROM CleanSales
WHERE Quantity * Unit_Price <> Revenue;

UPDATE CleanSales
SET Product = 'Biscuits'
WHERE Transaction_ID = 'TXN0058';

SELECT Product, Category, Unit_Price, count(*) AS Row_Count
FROM CleanSales
GROUP BY Product, Category, Unit_Price
ORDER BY Product;

UPDATE CleanSales
SET City = 'Unknown'
WHERE Transaction_ID = 'TXN0017';

UPDATE CleanSales
SET Payment_Method = 'Unknown'
WHERE Transaction_ID = 'TXN0090';

SELECT *
FROM CleanSales
WHERE City is NULL
	OR Payment_Method is NULL;
	
SELECT count(*) AS Total_Rows,
	COUNT(DISTINCT Transaction_ID) AS Unique_IDs
FROM CleanSales;

SELECT City, count(*) AS Row_Count
FROM CleanSales
GROUP BY City
ORDER BY City;

SELECT Category, COUNT(*) AS Row_Count
FROM CleanSales
GROUP BY Category
ORDER BY Category;

SELECT Payment_Method, count(*) AS Row_Count
FROM CleanSales
GROUP BY Payment_Method
ORDER BY Payment_Method;