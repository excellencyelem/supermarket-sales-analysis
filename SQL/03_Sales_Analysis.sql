SELECT COUNT(*) AS Total_Transactions,
	SUM(Revenue) AS Total_Revenue,
	ROUND(AVG(Revenue),2) AS Average_Sale,
	MIN(Revenue) AS Smallest_Sale,
	MAX(Revenue) AS Largest_Sale
FROM CleanSales;

SELECT City,
	COUNT(*) AS Transactions,
	SUM(Revenue) AS Total_Revenue
FROM CleanSales
GROUP BY City
ORDER BY Total_Revenue DESC;

SELECT Category,
	COUNT(*) AS Transactions,
	SUM(Revenue) AS Total_Revenue
FROM CleanSales
GROUP BY Category
ORDER BY Total_Revenue DESC;	

SELECT Product,
	count(*) AS Transactions,
	sum(Quantity) AS Units_Sold,
	SUM (Revenue) AS Total_Revenue
FROM CleanSales
GROUP BY Product
ORDER BY Total_Revenue DESC;

SELECT strftime('%m', Date) AS Month,
	COUNT(*) AS Transactions,
	SUM(Revenue) AS Total_Revenue
FROM CleanSales
GROUP BY strftime('%m', Date)
ORDER BY Month;

SELECT Payment_Method,
	count(*) AS Transactions,
	sum(Revenue) AS Total_Revenue
FROM CleanSales
GROUP BY Payment_Method
ORDER BY Total_Revenue DESC;

SELECT City,
	count(*) AS Smartphone_Sales,
	SUM(Revenue) AS Smartphone_Revenue
FROM CleanSales
WHERE Product = 'Smartphone'
GROUP BY City
ORDER BY Smartphone_Revenue DESC;