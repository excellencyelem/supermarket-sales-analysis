SELECT count(*)
FROM RawSales;


PRAGMA table_info(RawSales);


SELECT *
FROM RawSales
WHERE Transaction_ID IS NULL
	OR date IS NULL
	OR Product IS NULL
	OR Category IS NULL
	OR Quantity IS NULL
	OR Unit_Price IS NULL
	OR Revenue IS NULL
	OR City IS NULL
	OR Payment_Method IS NULL;
	
	
SELECT
	Transaction_ID,
	COUNT(*) AS Duplicate_Count
FROM RawSales
GROUP BY Transaction_ID
HAVING COUNT(*) > 1;


SELECT *
FROM RawSales
WHERE Transaction_ID = 'TXN0025';


SELECT DISTINCT City
FROM RawSales;


SELECT DISTINCT Product
FROM RawSales;

SELECT Product
FROM RawSales
WHERE Product <> trim(Product);

SELECT DISTINCT Category
FROM RawSales;

SELECT *
FROM RawSales
WHERE Quantity <= 0;

SELECT *
FROM RawSales
WHERE Transaction_ID = 'TXN0150';

SELECT *
FROM RawSales
WHERE Revenue <= 0;

SELECT DISTINCT Payment_Method
FROM RawSales;

SELECT MIN(Date), MAX(Date)
FROM RawSales;

SELECT '[' || Product || ']' AS Product_Check,
	Category,
	Unit_Price,
	COUNT(*) AS Row_Count
FROM RawSales
GROUP BY Product, Category, Unit_Price
ORDER BY Product;