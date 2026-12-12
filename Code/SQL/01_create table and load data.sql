CREATE DATABASE IKEA;

USE IKEA;

show tables;


-- create 2010-2011 year data table stracture
CREATE TABLE year_2010_2011(
	Invoice varchar(50),
	StockCode varchar(50),
	Description varchar(100),
	Quantity int,
	InvoiceDate varchar(100),
	Price varchar(100),
	Customer_ID int,
	Country varchar(100)
);

SET GLOBAL local_infile = 1;
SHOW GLOBAL VARIABLES LIKE 'local_infile';


-- load data from excel file 2010-2011
LOAD DATA LOCAL INFILE
'C:/Users/ARUNABHA GAIN/OneDrive/Desktop/Data Analytics project/IKEA Gifting Customer Analytics and RFM Segmentation/IKEA Gifting Dataset/online_retail_II page 1.csv'
INTO TABLE year_2010_2011
CHARACTER SET latin1
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 LINES;


-- table structure create for 2009-2010 data 
CREATE TABLE year_2009_2010(
	Invoice varchar(50),
	StockCode varchar(50),
	Description varchar(150),
	Quantity int,
	InvoiceDate varchar(50),
	Price varchar(100),
	Customer_ID int,
	Country varchar(50)
);


-- load 2009-2010 data from excel file
LOAD DATA LOCAL INFILE
'C:/Users/ARUNABHA GAIN/OneDrive/Desktop/Data Analytics project/IKEA Gifting Customer Analytics and RFM Segmentation/IKEA Gifting Dataset/online_retail_II page 2.csv'
INTO TABLE year_2009_2010
CHARACTER SET latin1
FIELDS TERMINATED BY ','
OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 LINES;

-- checking the total number of rows accroding to excel file data
SELECT COUNT(*) AS TOTAL_ROWS_2010_11 FROM year_2010_2011;
SELECT COUNT(*) AS TOTAL_ROWS_2009_10 FROM year_2009_2010;