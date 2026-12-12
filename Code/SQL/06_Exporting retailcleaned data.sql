USE IKEA;


(
    SELECT
        'Invoice',
        'StockCode',
        'Description',
        'Quantity',
        'InvoiceDate',
        'Price',
        'Customer_ID',
        'Country',
        'SourceSheet'
)
UNION ALL
(
    SELECT
        CAST(Invoice AS CHAR),
        CAST(StockCode AS CHAR),

        REPLACE(
            REPLACE(
                REPLACE(Description, '"', '""'),
                CHAR(13), ' '
            ),
            CHAR(10), ' '
        ),

        CAST(Quantity AS CHAR),
        DATE_FORMAT(InvoiceDate, '%Y-%m-%d %H:%i:%s'),
        CAST(Price AS CHAR),
        CAST(Customer_ID AS CHAR),

        TRIM(
            REPLACE(
                REPLACE(Country, CHAR(13), ''),
                CHAR(10), ''
            )
        ),

        CAST(SourceSheet AS CHAR)

    FROM RetailCleaned
)
INTO OUTFILE
'C:/ProgramData/MySQL/MySQL Server 8.4/Uploads/Retail_Cleaned_Data_Final.csv'

FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
ESCAPED BY ''

LINES TERMINATED BY '\r\n';
