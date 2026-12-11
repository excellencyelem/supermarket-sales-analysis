# Supermarket Sales Analysis

## Project Overview

This project presents an end-to-end analysis of supermarket sales data using **SQL, Microsoft Excel, and Power BI**.

The objective was to clean, explore, analyse, and visualise sales data to identify patterns in revenue, transactions, products, cities, and payment methods.

## Tools Used

- **SQL:** Data exploration, cleaning, and sales analysis.
- **Microsoft Excel:** Data analysis, summaries, and visualisations.
- **Power BI:** Interactive dashboard development and data visualisation.

## Project Workflow

### 1. SQL Analysis
- Explored the dataset and its structure.
- Identified and investigated duplicate records.
- Examined missing values and inconsistent entries.
- Performed sales analysis using SQL queries.

### 2. Excel Analysis
- Created summary tables and charts.
- Analysed revenue by product, month, and payment method.
- Examined product sales across different cities.

### 3. Power BI Dashboard
- Imported and transformed the dataset.
- Created DAX measures for key performance indicators.
- Built an interactive dashboard with charts and slicers.
- Enabled filtering by city, payment method, and date.

## Data Cleaning

The original dataset contained 200 records.

During cleaning:
- One exact duplicate transaction was identified and removed.
- One missing City value and one missing Payment Method value were investigated.
- The missing values were retained because there was insufficient information to determine their correct values.

**Final record count: 199 transactions.**

## Key Performance Indicators

The Power BI dashboard displays:

| KPI | Result |
|---|---:|
| Total Revenue | ₦30.29M |
| Total Transactions | 199 |
| Average Transaction Value | ₦152.19K |

## Dashboard Preview

![Supermarket Sales Dashboard](Screenshots/Supermarket_Dashboard.png)

## Repository Structure

```text
supermarket-sales-analysis/
│
├── SQL/
│   ├── Database and SQL query files
│   └── README.md
│
├── Excel/
│   ├── Excel analysis workbook
│   └── README.md
│
├── PowerBI/
│   ├── Power BI dashboard file
│   └── README.md
│
├── Documentation/
│   ├── Project analysis report
│   └── README.md
│
├── Screenshots/
│   ├── Supermarket_Dashboard.png
│   └── README.md
│
└── README.md
```

## Conclusion

This project provided practical experience in data cleaning, exploratory analysis, SQL querying, Excel reporting and interactive dashboard development.

It demonstrates an end-to-end approach to transforming raw sales data into useful business insights.
