# Decodelabs_task-3-Akbar-Ali
SQL data analysis project using MySQL queries to extract business insights from an e-commerce dataset.
# Project 3 – SQL Data Analysis

## Overview
This project focuses on analyzing an e-commerce dataset using SQL queries to extract meaningful business insights.

The project was completed as part of a Data Analytics Internship Program and demonstrates the use of SQL for querying, filtering, aggregating, and analyzing structured data.

---

# Objectives
- Learn and apply SQL queries
- Extract insights from structured data
- Perform data filtering and sorting
- Analyze sales and customer trends
- Generate business insights using SQL

---

# Tools Used
- MySQL Workbench
- SQL
- Google Sheets
- Microsoft Excel

---

# Dataset Information
The dataset contains e-commerce transaction records including:
- Order ID
- Customer ID
- Product
- Quantity
- Unit Price
- Total Price
- Payment Method
- Order Status
- Coupon Code
- Referral Source
- Shipping Address

---

# SQL Concepts Used

## 1. SELECT
Used to retrieve specific columns and records from the dataset.

Example:
```sql
SELECT Product, TotalPrice
FROM clean_dataset_for_data_analytics_project_1;
```

---

## 2. WHERE
Used to filter records based on conditions.

Example:
```sql
SELECT *
FROM clean_dataset_for_data_analytics_project_1
WHERE TotalPrice > 5000;
```

---

## 3. ORDER BY
Used to sort records in ascending or descending order.

Example:
```sql
SELECT *
FROM clean_dataset_for_data_analytics_project_1
ORDER BY TotalPrice DESC;
```

---

## 4. COUNT()
Used to count total records.

Example:
```sql
SELECT COUNT(*) AS Total_Orders
FROM clean_dataset_for_data_analytics_project_1;
```

---

## 5. SUM()
Used to calculate total revenue.

Example:
```sql
SELECT SUM(TotalPrice) AS Total_Revenue
FROM clean_dataset_for_data_analytics_project_1;
```

---

## 6. AVG()
Used to calculate average order value.

Example:
```sql
SELECT AVG(TotalPrice) AS Average_Order_Value
FROM clean_dataset_for_data_analytics_project_1;
```

---

## 7. GROUP BY
Used to group records for analysis.

Example:
```sql
SELECT Product,
SUM(TotalPrice) AS Revenue
FROM clean_dataset_for_data_analytics_project_1
GROUP BY Product;
```

---

# Analysis Performed
- Revenue analysis
- Top selling product analysis
- Payment method analysis
- Referral source analysis
- High-value order analysis
- Average order value calculation

---

# Key Insights
- Identified products generating highest revenue
- Analyzed customer payment preferences
- Determined top referral sources
- Identified high-value transactions
- Evaluated overall sales performance

---

# Final Result
The dataset was successfully analyzed using SQL queries. Meaningful business insights were extracted through filtering, aggregation, grouping, and sorting operations.

This project demonstrates practical SQL skills used in real-world data analytics workflows.

---

# Learning Outcomes
Through this project, I learned:
- SQL query writing
- Database analysis techniques
- Data filtering and sorting
- Aggregate functions
- Grouping and summarizing data
- Extracting business insights using SQL

---

# Project Files
- `clean_dataset_for_data_analytics_project_1.csv`
- `sql_queries.sql`
- `project_report.pdf`
- `screenshots/`

---

# Author
Akbar Ali  
Data Analytics Intern
