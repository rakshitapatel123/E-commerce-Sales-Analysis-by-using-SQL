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

## 🚀 Project Workflow

1. Download the Online Retail dataset.
2. Clean and prepare the CSV data.
3. Create the database in MySQL.
4. Create the sales table.
5. Import the CSV dataset into MySQL.
6. Execute basic SQL queries.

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
