# 🛍️ IKEA E-Commerce Customer RFM Analytics & Segmentation

\<!-- ====================================================== -->

\<!-- PROJECT BANNER -->

\<!-- Upload your banner to the Images folder. -->

\<!-- Filename: project_banner.png -->

\<!-- Path: Images/project_banner.png -->

\<!-- ====================================================== -->

\<p align="center">
&#x20; \<img src="Images/project_banner.png"
&#x20;      width="100%"
&#x20;      alt="IKEA E-Commerce Customer Analytics Project Banner"/>
\</p>

\<p align="center">
&#x20; \<img src="[https://img.shields.io/badge/PROJECT-CUSTOMER_ANALYTICS-0051BA?style=for-the-badge](https://img.shields.io/badge/PROJECT-CUSTOMER_ANALYTICS-0051BA?style=for-the-badge)"/>
&#x20; \<img src="[https://img.shields.io/badge/DOMAIN-E--COMMERCE-FFD500?style=for-the-badge](https://img.shields.io/badge/DOMAIN-E--COMMERCE-FFD500?style=for-the-badge)"/>
&#x20; \<img src="[https://img.shields.io/badge/STATUS-COMPLETED-2E8B57?style=for-the-badge](https://img.shields.io/badge/STATUS-COMPLETED-2E8B57?style=for-the-badge)"/>
\</p>

\<p align="center">
&#x20; \<b>An End-to-End Data Analytics Project | Excel • MySQL • Python • Power BI\</b>
\</p>

\<p align="center">
&#x20; Transforming raw e-commerce transaction data into meaningful customer insights through data analytics, RFM modeling, and interactive business intelligence dashboards.
\</p>

---

## 📌 1. Project Overview

The **IKEA E-Commerce Customer RFM Analytics & Segmentation** project is an end-to-end data analytics project designed to understand customer purchasing behavior, evaluate customer value, and identify different customer segments using historical e-commerce transaction data.

The project applies **RFM (Recency, Frequency, and Monetary) Analysis**, a customer segmentation technique that helps businesses understand how recently customers purchased, how frequently they purchase, and how much they spend.

Using Microsoft Excel, MySQL, Python, Canva, and Power BI, raw transactional datasets were collected, integrated, cleaned, analyzed, and transformed into actionable business intelligence.

The final outcome is an interactive Power BI dashboard consisting of three major analytical sections:

- **Business Overview:** Analyzes overall business performance, revenue trends, and customer distribution.
- **Customer Analysis:** Evaluates customer distribution, segment-wise customer contribution, and customer churn.
- **RFM Analysis:** Presents RFM scores, customer segmentation, average customer value, and churn trends.

---

## 🎯 2. Project Objectives

- Analyze historical e-commerce transaction data.
- Combine two separate datasets into a unified database.
- Perform data cleaning, preprocessing, and duplicate removal.
- Standardize invoice dates and data types.
- Calculate customer-level Recency, Frequency, and Monetary metrics.
- Assign RFM scores using quintile-based scoring.
- Segment customers according to their purchasing behavior.
- Identify high-value, loyal, new, inactive, and at-risk customers.
- Analyze customer churn and retention patterns.
- Build interactive Power BI dashboards for business reporting.
- Generate meaningful insights to support data-driven business decisions.

---

## 🛠️ 3. Tools & Technologies

| Tool            | Purpose                                                                                |
| --------------- | -------------------------------------------------------------------------------------- |
| Microsoft Excel | Data collection, exploration, and preliminary analysis                                 |
| MySQL           | Dataset integration, duplicate removal, date conversion, data cleaning, and validation |
| Python          | Data preprocessing, RFM calculation, customer scoring, and segmentation                |
| Pandas          | Data manipulation and customer-level aggregation                                       |
| NumPy           | Numerical operations                                                                   |
| Canva           | Custom Power BI dashboard background design                                            |
| Power BI        | KPI cards, charts, visualizations, and interactive dashboards                          |
| GitHub          | Project documentation, repository management, and version control                      |

### Technology Stack

\<p align="center">   \<img src="[https://img.shields.io/badge/Excel-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white](https://img.shields.io/badge/Excel-217346?style=for-the-badge\&logo=microsoftexcel\&logoColor=white)"/>   \<img src="[https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge\&logo=mysql\&logoColor=white)"/>   \<img src="[https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white](https://img.shields.io/badge/Python-3776AB?style=for-the-badge\&logo=python\&logoColor=white)"/>   \<img src="[https://img.shields.io/badge/Pandas-150458?style=for-the-badge&logo=pandas&logoColor=white](https://img.shields.io/badge/Pandas-150458?style=for-the-badge\&logo=pandas\&logoColor=white)"/>   \<img src="[https://img.shields.io/badge/NumPy-013243?style=for-the-badge&logo=numpy&logoColor=white](https://img.shields.io/badge/NumPy-013243?style=for-the-badge\&logo=numpy\&logoColor=white)"/>   \<img src="[https://img.shields.io/badge/Canva-00C4CC?style=for-the-badge&logo=canva&logoColor=white](https://img.shields.io/badge/Canva-00C4CC?style=for-the-badge\&logo=canva\&logoColor=white)"/>   \<img src="[https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black](https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge\&logo=powerbi\&logoColor=black)"/>   \<img src="[https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white](https://img.shields.io/badge/GitHub-181717?style=for-the-badge\&logo=github\&logoColor=white)"/> \</p>

---

## 🔄 4. Project Workflow

The project follows a structured end-to-end data analytics pipeline.

```mermaid
flowchart TD
    A["Raw Transaction Datasets"] --> B["Microsoft Excel"]
    B --> C["Data Collection & Exploration"]
    C --> D["MySQL Database"]
    D --> E["Dataset Integration"]
    E --> F["Data Cleaning & Validation"]
    F --> G["Cleaned Transaction Dataset"]
    G --> H["Python & Pandas"]
    H --> I["RFM Calculation"]
    I --> J["RFM Scoring"]
    J --> K["Customer Segmentation"]
    K --> L["Final Analytical Dataset"]
    L --> M["Power BI"]
    M --> N["Business Overview"]
    M --> O["Customer Analysis"]
    M --> P["RFM Analysis"]
    N --> Q["Business Insights"]
    O --> Q
    P --> Q
```

---

## 💻 5. Project Implementation

### 5.1 Data Collection & Exploration – Microsoft Excel

The project started with collecting and exploring two historical e-commerce transaction datasets.

The datasets contained transaction-level information, including:

- Invoice
- Stock Code
- Product Description
- Quantity
- Invoice Date
- Price
- Customer ID
- Country

**Activities performed:**

- Collected the two transaction datasets.
- Explored dataset structures and column information.
- Examined transaction records and data consistency.
- Performed initial data inspection.
- Prepared datasets for database integration.

### 5.2 Database Management & Data Cleaning – MySQL

MySQL was used to integrate both datasets and prepare a structured, consistent dataset for further analysis.

**Step 1: Database and Table Creation**

- Created the `IKEA` database.
- Created separate tables for the 2009–2010 and 2010–2011 datasets.
- Imported CSV files into MySQL.

**Step 2: Date Format Investigation**

- Inspected invoice date formats in both datasets.
- Used `CASE` statements and regular expressions to identify different date patterns.
- Identified date conversion issues before combining the datasets.

**Step 3: Dataset Integration**

- Combined both datasets using `UNION ALL`.
- Created a consolidated table named `RetailCombined`.
- Converted `InvoiceDate` into a proper datetime format using `STR_TO_DATE()`.
- Converted `Price` into `DECIMAL(10,2)`.
- Added a `SourceSheet` column to identify the original dataset.

**Step 4: Data Quality Analysis**

Performed data quality checks for:

- Missing Customer IDs.
- Zero and negative quantities.
- Missing product descriptions.
- Invalid invoice dates.
- Invalid price values.
- Duplicate transaction records.

**Step 5: Duplicate Removal**

Used a Common Table Expression (CTE) and `ROW_NUMBER()` window function to identify and remove duplicate records.

The cleaned data was stored in a new table named `RetailCleaned`.

**Step 6: Final Data Export**

- Standardized the invoice date format.
- Cleaned special characters, quotation marks, and line breaks in text columns.
- Exported the cleaned transaction dataset into CSV format.
- Prepared the final dataset for Python-based analysis.

**Important SQL concepts used:**

`CREATE DATABASE`, `CREATE TABLE`, `LOAD DATA INFILE`, `UNION ALL`, `CASE`, `REGEXP`, `STR_TO_DATE()`, `CAST()`, `DECIMAL`, `CTE`, `ROW_NUMBER()`, `REPLACE()`, `DATE_FORMAT()`, and `INTO OUTFILE`.

\<!-- OPTIONAL MYSQL SCREENSHOT -->

\<!-- Upload a screenshot of MySQL data cleaning or duplicate removal. -->

\<!-- Filename: mysql_data_cleaning.png -->

\<!-- Path: Images/mysql_data_cleaning.png -->

\<!-- \<p align="center">   \<img src="Images/mysql_data_cleaning.png"        width="90%"        alt="MySQL Data Cleaning"/> \</p> \<p align="center">   \<i>Figure: MySQL Data Cleaning and Database Management\</i> \</p> -->

### 5.3 RFM Analytics & Customer Segmentation – Python

Python was used to perform customer-level analysis and develop the RFM segmentation model.

**Libraries Used:**

- Pandas – Data manipulation and aggregation.
- NumPy – Numerical operations.
- Matplotlib – Data visualization.
- Seaborn – Statistical data visualization.

#### What is RFM Analysis?

RFM stands for Recency, Frequency, and Monetary.

| Metric        | Definition                              | Business Meaning                           |
| ------------- | --------------------------------------- | ------------------------------------------ |
| Recency (R)   | Days since the customer's last purchase | Measures how recently a customer purchased |
| Frequency (F) | Number of unique invoices per customer  | Measures customer purchase frequency       |
| Monetary (M)  | Total purchase value per customer       | Measures customer spending                 |

#### RFM Calculation Methodology

**Recency:**

`Recency = Snapshot Date - Last Purchase Date`

Snapshot date used: `2011-12-10`

**Frequency:**

`Frequency = Unique Invoice Count`

**Monetary:**

`Monetary = SUM(Quantity × Price)`

#### RFM Scoring

Customers were assigned scores from 1 to 5 using `pandas.qcut()`.

- Recency: Lower recency values receive higher scores.
- Frequency: Higher purchase frequency receives higher scores.
- Monetary: Higher monetary values receive higher scores.

The individual RFM scores were combined to evaluate customer purchasing behavior.

#### Customer Segmentation

Based on the calculated RFM scores, customers were classified into six behavioral segments.

| Customer Segment   | Segmentation Criteria | Description                                               |
| ------------------ | --------------------- | --------------------------------------------------------- |
| 🏆 Champions       | R ≥ 4, F ≥ 4, M ≥ 4   | Recent, frequent, and high-spending customers             |
| 💎 Loyal           | R ≥ 3, F ≥ 3          | Regular customers with strong purchasing engagement       |
| ⚠️ At Risk         | R ≤ 2, F ≤ 3          | Customers with declining or inactive purchasing behavior  |
| 🌱 New             | R ≥ 4, F ≤ 2          | Recently acquired or newly active customers               |
| 🔔 Needs Attention | R = 3, F ≤ 2          | Customers requiring additional engagement                 |
| 💤 Lost            | Remaining customers   | Customers who do not satisfy the other segment conditions |

*Note: These are the rule-based conditions implemented in the Python segmentation function. Monetary score is explicitly used in the Champions condition.*

#### Customer Churn Identification

A churn indicator was created using the Recency metric.

```python
rfm['IsChurned'] = rfm['Recency'] > 90
```

Customers whose last purchase was more than 90 days before the snapshot date were classified as churned.

#### Final Dataset Preparation

- Merged customer-level RFM metrics with transaction-level data.
- Created an `InvoiceMonth` column for time-based analysis.
- Calculated transaction-level `Revenue`.
- Added customer segments and churn indicators.
- Exported the final analytical dataset into CSV format for Power BI.

\<!-- PYTHON SCREENSHOT -->

\<!-- Upload a screenshot of your Python notebook showing RFM calculations -->

\<!-- or customer segmentation output. -->

\<!-- Filename: python_rfm_analysis.png -->

\<!-- Path: Images/python_rfm_analysis.png -->

\<!-- \<p align="center">   \<img src="Images/python_rfm_analysis.png"        width="90%"        alt="Python RFM Analysis"/> \</p> \<p align="center">   \<i>Figure: Python RFM Calculation and Customer Segmentation\</i> \</p> -->

---

## 📊 6. Power BI Dashboard

The final analytical dataset was connected to Power BI to create an interactive business intelligence dashboard.

Canva was used to design customized dashboard backgrounds, while Power BI was used to create KPI cards, charts, tables, slicers, and interactive visualizations.

The report contains three major analytical pages.

### 🏠 6.1 Business Overview Dashboard

Provides a comprehensive overview of overall business performance.

**Key Performance Indicators:**

| KPI                    | Dashboard Result |
| ---------------------- | ---------------: |
| Total Customers        |            5,882 |
| Total Revenue          |          $20.32M |
| Average Customer Value |        $3,454.26 |
| Churned Customers      |              51% |

**Visualizations:**

- Total Revenue by Customer Segment.
- Revenue Retention by Segment.
- Monthly Revenue Trends.
- Quarterly Revenue Trends.
- Yearly Revenue Trends.
- Customer and revenue performance overview.

\<!-- ====================================================== -->

\<!-- DASHBOARD SCREENSHOT 1: BUSINESS OVERVIEW -->

\<!-- Source: Page 2 of your Power BI PDF. -->

\<!-- Export page 2 as a PNG image. -->

\<!-- Upload to the Images folder. -->

\<!-- Exact filename: business_overview\.png -->

\<!-- Exact path: Images/business_overview\.png -->

\<!-- ====================================================== -->

\<p align="center">   \<img src="Images/business_overview\.png"        width="100%"        alt="Business Overview Dashboard"/> \</p>

\<p align="center">   \<i>Figure 1: Business Overview Dashboard – Revenue and Business Performance\</i> \</p>

### 👥 6.2 Customer Analysis Dashboard

Focuses on customer distribution, customer behavior, and churn analysis.

**Visualizations:**

- Total Customers by Segment.
- Customer Retention by Segment.
- Monthly Customer Trends.
- Quarterly Customer Trends.
- Yearly Customer Trends.
- Churned vs Non-Churned Customer Distribution.

**Customer Segment Distribution:**

| Segment         | Total Customers |
| --------------- | --------------: |
| At Risk         |           1,992 |
| Loyal           |           1,416 |
| Champions       |           1,292 |
| New             |             442 |
| Needs Attention |             387 |
| Lost            |             353 |
| **Total**       |       **5,882** |

\<!-- ====================================================== -->

\<!-- DASHBOARD SCREENSHOT 2: CUSTOMER ANALYSIS -->

\<!-- Source: Page 3 of your Power BI PDF. -->

\<!-- Export page 3 as a PNG image. -->

\<!-- Upload to the Images folder. -->

\<!-- Exact filename: customer_analysis.png -->

\<!-- Exact path: Images/customer_analysis.png -->

\<!-- ====================================================== -->

\<p align="center">   \<img src="Images/customer_analysis.png"        width="100%"        alt="Customer Analysis Dashboard"/> \</p>

\<p align="center">   \<i>Figure 2: Customer Analysis Dashboard – Customer Distribution and Retention\</i> \</p>

### 📈 6.3 RFM Analysis Dashboard

Provides detailed insights into customer RFM scores, segment-wise customer value, and churn trends.

**Visualizations:**

- RFM Details Table.
- Average Recency Score by Segment.
- Average Frequency Score by Segment.
- Average Monetary Score by Segment.
- Segment-wise Average Customer Value.
- Monthly Churn Trends.
- Quarterly Churn Trends.
- Yearly Churn Trends.

\<!-- ====================================================== -->

\<!-- DASHBOARD SCREENSHOT 3: RFM ANALYSIS -->

\<!-- Source: Page 4 of your Power BI PDF. -->

\<!-- Export page 4 as a PNG image. -->

\<!-- Upload to the Images folder. -->

\<!-- Exact filename: rfm_analysis.png -->

\<!-- Exact path: Images/rfm_analysis.png -->

\<!-- ====================================================== -->

\<p align="center">   \<img src="Images/rfm_analysis.png"        width="100%"        alt="RFM Analysis Dashboard"/> \</p>

\<p align="center">   \<i>Figure 3: RFM Analysis Dashboard – Customer Scores and Segment-wise Value\</i> \</p>

### Interactive Dashboard Features

The Power BI report includes interactive slicers and navigation features.

**Available Filters:**

- Customer Segment.
- Country.
- Year.
- Month.
- IsChurned.

Users can filter the report to explore business performance and customer behavior across different dimensions.

### 📥 Explore the Power BI Report

- [View Dashboard PDF](ecommerce%20analysis%20Dashboard.pdf)
- [Download Power BI File (.pbix)](ecommerce%20analysis%20Dashboard.pbix)

---

## 💡 7. Key Business Insights

Based on the dashboard results, several important observations can be made.

**1. Customer Concentration**

At Risk customers represent the largest customer segment, with 1,992 customers. This highlights the importance of customer re-engagement and retention strategies.

**2. Revenue Contribution**

Champions generate approximately $14.78M, representing 72.74% of total revenue in the dashboard.

**3. Loyal Customer Base**

The business has 1,416 Loyal customers, making loyalty programs and personalized engagement important opportunities.

**4. Customer Churn**

The overall churned customer percentage is 51%, indicating a significant customer retention challenge.

**5. High-Value Customer Identification**

Champions have the highest average customer value among the segments, making them an important group for customer relationship management.

**6. Customer Retention Opportunities**

At Risk and Needs Attention segments provide opportunities for targeted promotions, personalized offers, and re-engagement campaigns.

### Business Recommendations

| Customer Segment | Recommended Strategy                                        |
| ---------------- | ----------------------------------------------------------- |
| Champions        | VIP rewards, exclusive offers, and premium loyalty benefits |
| Loyal            | Personalized recommendations and loyalty programs           |
| New              | Welcome offers and customer onboarding campaigns            |
| At Risk          | Targeted discounts and personalized re-engagement           |
| Needs Attention  | Special promotions and feedback campaigns                   |
| Lost             | Win-back campaigns and attractive comeback offers           |

---

## 📁 8. GitHub Repository Structure

The project files are organized as follows:

```text
IKEA-Ecommerce-Customer-Analytics-and-RFM-Segmentation/
│
├── Code/
│   ├── SQL Scripts
│   └── Python RFM Segmentation Code
│
├── IKEA Gifting Dataset/
│   ├── Original Datasets
│   └── Processed / Cleaned Datasets
│
├── Images/
│   ├── project_banner.png
│   ├── business_overview.png
│   ├── customer_analysis.png
│   ├── rfm_analysis.png
│   ├── python_rfm_analysis.png
│   └── mysql_data_cleaning.png
│
├── ecommerce analysis Dashboard.pbix
│
├── ecommerce analysis Dashboard.pdf
│
├── .gitattributes
│
└── README.md
```

*Note: The Images folder is where you should upload the banner and screenshots. Optional screenshots can be added whenever available.*

---

## 🚀 9. Project Outcomes & Learning

This project provided practical experience in building an end-to-end data analytics solution.

**Technical Skills Developed:**

- Data collection and exploration using Excel.
- SQL database creation and data integration.
- Data cleaning and duplicate removal using MySQL.
- Working with date and timestamp conversions.
- SQL Common Table Expressions and window functions.
- Customer analytics using Python and Pandas.
- RFM modeling and rule-based customer segmentation.
- Customer churn identification.
- Interactive dashboard development using Power BI.
- KPI development and business reporting.
- Data visualization and dashboard design.
- GitHub project documentation and management.

---

## 🔮 10. Future Enhancements

Potential improvements to extend this project:

- Implement machine learning models for customer churn prediction.
- Develop Customer Lifetime Value (CLV) prediction.
- Apply K-Means clustering for advanced customer segmentation.
- Build predictive customer purchasing behavior models.
- Automate data refresh and dashboard reporting.
- Develop a web-based customer analytics application.

---

## 👨‍💻 11. About the Author

**Arunabha Gain**

Aspiring Data Analyst | Business Intelligence Enthusiast

Interested in transforming raw data into meaningful business insights through data analytics, SQL, Python, and data visualization.





---

## ⭐ Support & Feedback

If you find this project interesting or useful, please consider giving this repository a ⭐ on GitHub.

Your feedback and suggestions are always welcome!

\<p align="center">
&#x20; \<b>Turning Data into Insights. Turning Insights into Decisions. 📊\</b>
&#x20; \<br/>\<br/>
&#x20; \<i>Thank you for exploring my IKEA E-Commerce Customer RFM Analytics & Segmentation Project!\</i>
\</p>
