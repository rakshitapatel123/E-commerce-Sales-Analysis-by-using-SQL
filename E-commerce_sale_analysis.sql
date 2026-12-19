-- 1. Total Revenue
SELECT
    SUM(Quantity * UnitPrice) AS Total_Revenue
FROM online_sales
WHERE Quantity > 0 AND UnitPrice > 0;

-- 2.Top 10 Product
SELECT
    Description,
    SUM(Quantity) AS Total_Quantity
FROM online_sales
WHERE Quantity > 0
GROUP BY Description
ORDER BY Total_Quantity DESC
LIMIT 10;

-- 3.Country wise sales 
SELECT
    Country,
    SUM(Quantity * UnitPrice) AS Revenue
FROM online_sales
WHERE Quantity > 0
GROUP BY Country
ORDER BY Revenue DESC;

-- 4.Monthly Revenue
SELECT
    DATE_FORMAT(InvoiceDate, '%Y-%m') AS Month,
    SUM(Quantity * UnitPrice) AS Revenue
FROM online_sales
WHERE Quantity > 0
GROUP BY Month
ORDER BY Month;

-- 5.Top Customers
SELECT
    CustomerID,
    SUM(Quantity * UnitPrice) AS Total_Spending
FROM online_sales
WHERE CustomerID IS NOT NULL
AND Quantity > 0
GROUP BY CustomerID
ORDER BY Total_Spending DESC
LIMIT 10;