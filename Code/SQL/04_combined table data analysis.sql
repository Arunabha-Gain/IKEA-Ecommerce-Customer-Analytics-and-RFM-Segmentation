USE IKEA;

-- checking missing cutomer id 
SELECT COUNT(*) AS 'Number of missing customerid' FROM retailcombined WHERE Customer_ID IS NULL;

-- checking negative or zero in quantity
SELECT COUNT(*) AS 'Negative or Zero Value in Quantity' FROM retailcombined WHERE Quantity<=0;

-- checking missing descriptions
SELECT COUNT(*) AS 'Number of Missing descriptions' FROM retailcombined WHERE Description IS NULL;


-- Checking exact duplicate rows  
SELECT Invoice, StockCode, Description, Quantity, InvoiceDate, Price, Customer_ID, Country, 
COUNT(*) AS 'Exact Duplicate Rows' 
FROM retailcombined
GROUP BY Invoice, StockCode, Description, Quantity, InvoiceDate, Price, Customer_ID, Country
HAVING COUNT(*)>1;