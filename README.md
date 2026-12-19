# 🛒 E-commerce Sales Analysis Using SQL

## 📌 Project Overview
This project focuses on analyzing e-commerce sales data using MySQL to identify business insights related to revenue, products, customers, countries, and monthly sales trends.

The project uses SQL queries to explore transaction data, calculate revenue, identify top-performing products, and understand customer purchasing behavior.

## 🎯 Project Objective
- Analyze overall e-commerce sales performance.
- Identify top-selling products.
- Find high-value customers.
- Analyze country-wise revenue.
- Understand monthly sales trends.
- Generate meaningful business insights using SQL.

## 📊 Dataset
**Dataset Name:** Online Retail Dataset

**Source:** UCI Machine Learning Repository

Dataset Link: https://archive.ics.uci.edu/dataset/352/online+retail

### Dataset Features
| Column | Description |
|---|---|
| InvoiceNo | Invoice number |
| StockCode | Product code |
| Description | Product description |
| Quantity | Number of products purchased |
| InvoiceDate | Transaction date |
| UnitPrice | Price per unit |
| CustomerID | Unique customer ID |
| Country | Customer's country |

## 🛠️ Tools & Technologies
- MySQL Community Server
- MySQL Workbench
- SQL
- CSV Dataset
- GitHub

## 🗄️ Database Structure

Database Name: `ecommerce`

Table Name: `sales`

```sql
CREATE DATABASE ecommerce;

USE ecommerce;

CREATE TABLE sales (
    InvoiceNo VARCHAR(20),
    StockCode VARCHAR(20),
    Description VARCHAR(255),
    Quantity INT,
    InvoiceDate DATETIME,
    UnitPrice DECIMAL(10,2),
    CustomerID INT,
    Country VARCHAR(100)
);
```

## 🔍 SQL Analysis Performed

### 1. Revenue Analysis
- Calculate total revenue.
- Analyze monthly revenue.
- Identify revenue trends.

### 2. Product Analysis
- Find the top 10 best-selling products.
- Calculate total quantity sold.
- Identify popular products.

### 3. Customer Analysis
- Identify top 10 customers by spending.
- Analyze customer purchasing behavior.
- Calculate customer-wise revenue.

### 4. Country Analysis
- Calculate country-wise revenue.
- Identify the highest-revenue countries.
- Compare sales performance across countries.

### 5. Advanced SQL Analysis
- INNER JOIN and LEFT JOIN.
- GROUP BY and HAVING.
- Common Table Expressions (CTEs).
- Subqueries.
- RANK() and ROW_NUMBER() window functions.

## 📈 Key Business Questions
1. What is the total revenue generated?
2. Which products sell the most?
3. Which country generates the highest revenue?
4. What are the monthly sales trends?
5. Who are the top 10 customers?
6. Which products generate the highest revenue?
7. How many unique customers have purchased?
8. What is the average order value?
9. Which month has the highest sales?
10. Which customers contribute the most revenue?

## 💡 Expected Business Insights
- Identification of high-performing products.
- Understanding of customer purchasing patterns.
- Identification of profitable markets.
- Analysis of monthly revenue growth.
- Better understanding of overall sales performance.

## 📂 Project Structure

```text
Ecommerce-Sales-Analysis-SQL/
│
├── Dataset/
│   └── online_retail.csv
│
├── SQL/
│   └── ecommerce_analysis.sql
│
├── Screenshots/
│   └── query_results.png
│
└── README.md
```

## 🚀 Project Workflow

1. Download the Online Retail dataset.
2. Clean and prepare the CSV data.
3. Create the database in MySQL.
4. Create the sales table.
5. Import the CSV dataset into MySQL.
6. Execute basic SQL queries.
7. Perform advanced SQL analysis.
8. Analyze query results and extract business insights.
9. Document the findings.

## 📚 Skills Demonstrated
- SQL Data Analysis
- Data Cleaning
- Data Aggregation
- Database Management
- Business Analysis
- Revenue Analysis
- Customer Segmentation
- Advanced SQL Queries

## 👩‍💻 Author

**Rakshita Patel**

Computer Science Engineering Student | Aspiring Data Analyst

- GitHub: https://github.com/rakshitapatel123
- LinkedIn: https://www.linkedin.com/in/rakshita-patel-805827328/

## ⭐ Conclusion

This project demonstrates how SQL can be used to analyze real-world e-commerce transactions and transform raw sales data into meaningful business insights. It provides practical experience in database management, data analysis, and business problem-solving.
