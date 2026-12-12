-- this file query do combing 2009-10 and 2010-11 tables  

USE IKEA;
CREATE TABLE RetailCombined AS
SELECT
	Invoice,
    StockCode,
    Description,
    Quantity,
    str_to_date(InvoiceDate, '%d-%m-%Y %H:%i') AS InvoiceDate,
    CAST(Price AS DECIMAL(10,2)) AS Price,
    Customer_ID,
    Country,
    '2009-2010' AS SourceSheet
FROM year_2009_2010

UNION ALL

SELECT
	Invoice,
    StockCode,
    Description,
    Quantity,
    STR_TO_DATE(InvoiceDate, '%d-%m-%Y %H:%i') AS InvoiceDate,
    CAST(Price AS DECIMAL(10,2))AS Price,
    Customer_ID,
    Country,
    '2010-2011' AS SourceSheet
FROM year_2010_2011;

SELECT COUNT(*) AS 'TOTAL RECORDS IN COMBINED TABLE' FROM RetailCombined WHERE Customer_ID= 0;
SELECT COUNT(*) AS 'Failed Dates' FROM RetailCombined WHERE InvoiceDate IS NULL;
SELECT COUNT(*) AS 'Failed Price' FROM RetailCombined WHERE Price IS NULL;

SELECT * FROM RetailCombined;