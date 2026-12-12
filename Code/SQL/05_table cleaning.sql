USE IKEA;

-- duplicate data removed from combined table and stored in new cleaned table
CREATE TABLE RetailCleaned AS
WITH Deduped AS(
	SELECT *,
		ROW_NUMBER() OVER(
			PARTITION BY 
				Invoice, StockCode, Description, Quantity, InvoiceDate, Price, Customer_ID, Country, SourceSheet
			ORDER BY Invoice)
		AS Row_Num
	FROM RetailCombined
)
SELECT
	Invoice, StockCode, Description, Quantity, InvoiceDate, Price, Customer_ID, Country, SourceSheet 
FROM deduped WHERE Row_Num = 1;

SELECT COUNT(*) AS 'TOTAL NUMBER OF ROWS IN RETAIL CLEANED TABLE' FROM RetailCleaned;

SELECT * FROM RetailCleaned;
