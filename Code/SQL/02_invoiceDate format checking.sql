use IKEA;

describe year_2009_2010;
describe year_2010_2011;

select InvoiceDate as 'Invoice Date of 2009-2010' from year_2009_2010 Limit 20;
select InvoiceDate as 'Invoice Date of 2010-2011' from year_2010_2011 Limit 20;


-- invoice date format checking For 2009-2010 table
SELECT 
	CASE
		WHEN InvoiceDate IS NULL OR trim(InvoiceDate) = ''
        THEN 'Missing/Blank'
        WHEN InvoiceDate REGEXP '^[0-9]{1,2}-[0-9]{1,2}-[0-9]{4} [0-9]{1,2}:[0-9]{2}$'
        THEN 'DD-MM-YYYY or MM-DD-YYYY HH:MM'
        WHEN InvoiceDate REGEXP '^[0-9]{4}-[0-9]{2}-[0-9]{2} [0-9]{1,2}:[0-9]{2}(:[0-9]{2})?$'
        THEN 'YYYY-MM-DD HH:MM:SS'
        WHEN InvoiceDate REGEXP '^[0-9]{1,2}/[0-9]{1,2}/[0-9]{4} [0-9]{1,2}:[0-9]{2}$'
        THEN 'DD/MM/YYYY or MM/DD/YYYY HH:MM$'
        WHEN InvoiceDate REGEXP '^[0-9]{1,2}-[0-9]{1,2}-[0-9]{4}$'
        THEN 'DD-MM-YYYY or MM-DD-YYYY'
        WHEN InvoiceDate REGEXP '^[0-9]{4}-[0-9]{2}-[0-9]{2}$'
        THEN 'YYYY-MM-DD'
        WHEN InvoiceDate REGEXP '^[0-9]{4}/[0-9]{1,2}/[0-9]{1,2}$'
        THEN 'YYYY/MM/DD'
        ELSE 'Other/ Unidentifined format'
	END AS DataFormat,
    COUNT(*) AS Total_Records,
    (SELECT COUNT(*) FROM year_2009_2010) AS Total_Records_in_Table
    FROM year_2009_2010
    GROUP BY DataFormat
    ORDER BY Total_Records DESC;
    
    
-- invoice date format checking For 2010-2011 table
    SELECT 
	CASE
		WHEN InvoiceDate IS NULL OR trim(InvoiceDate) = ''
        THEN 'Missing/Blank'
        WHEN InvoiceDate REGEXP '^[0-9]{1,2}-[0-9]{1,2}-[0-9]{4} [0-9]{1,2}:[0-9]{2}$'
        THEN 'DD-MM-YYYY or MM-DD-YYYY HH:MM'
        WHEN InvoiceDate REGEXP '^[0-9]{4}-[0-9]{2}-[0-9]{2} [0-9]{1,2}:[0-9]{2}(:[0-9]{2})?$'
        THEN 'YYYY-MM-DD HH:MM:SS'
        WHEN InvoiceDate REGEXP '^[0-9]{1,2}/[0-9]{1,2}/[0-9]{4} [0-9]{1,2}:[0-9]{2}$'
        THEN 'DD/MM/YYYY or MM/DD/YYYY HH:MM$'
        WHEN InvoiceDate REGEXP '^[0-9]{1,2}-[0-9]{1,2}-[0-9]{4}$'
        THEN 'DD-MM-YYYY or MM-DD-YYYY'
        WHEN InvoiceDate REGEXP '^[0-9]{4}-[0-9]{2}-[0-9]{2}$'
        THEN 'YYYY-MM-DD'
        WHEN InvoiceDate REGEXP '^[0-9]{4}/[0-9]{1,2}/[0-9]{1,2}$'
        THEN 'YYYY/MM/DD'
        ELSE 'Other/ Unidentifined format'
	END AS DataFormat,
    COUNT(*) AS Total_Records,
    (SELECT COUNT(*) FROM year_2010_2011) AS Total_Records_in_Table
    FROM year_2010_2011
    GROUP BY DataFormat
    ORDER BY Total_Records DESC;
