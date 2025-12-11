# Superstore SQL Analysis

## Project Overview
In this project we are going to analyze the Superstore dataset to gain insights into sales, revenue, profit, and customer behavior using SQL queries. The goal is to demonstrate SQL skills in aggregating, grouping, and summarizing data, as well as presenting actionable insights.

## Dataset
- File: `data/Superstore.csv`  
- Source: Publicly available Superstore dataset (retail sales data)  
- Contains fields like `Order ID`, `Order Date`, `Customer Name`, `Segment`, `Region`, `Category`, `Sub-Category`, `Sales`, `Profit`, etc.

## Folder Structure

## Queries and Analysis
The project contains 12 SQL queries, each focusing on a specific business question:

1. **Total Revenue** – Calculates overall revenue from all sales.
2. **Revenue by Category** – Aggregates revenue for each product category.
3. **Revenue by Region** – Shows revenue distribution across regions.
4. **Top Customers** – Lists the top 10 customers by total spending.
5. **Revenue by Segment** – Compares revenue across different customer segments.
6. **Average Order Value** – Finds the average order amount per customer.
7. **Orders by Category** – Counts the number of orders per product category.
8. **Monthly Revenue** – Aggregates revenue per month to identify trends.
9. **Profit by Category** – Calculates total profit by product category.
10. **Profit by Region** – Calculates total profit by region.
11. **Top Products** – Lists best-selling products by revenue.
12. **Orders by Segment** – Counts orders grouped by customer segment.

## Key Insights
- **Top Segment:** The Consumer segment generates the highest revenue.  
- **Category Performance:** Office Supplies has the most orders, while Technology has higher revenue per order.  
- **Monthly Trends:** Revenue peaks in December across multiple years.  
- **Top Customers:** Sean Miller and Tamara Chand are the highest-spending customers.  
- **Regional Revenue:** West region has the highest total sales, while South has the lowest.  

*(Insights are based on query results and images in the `images/` folder.)*

## How to Use
1. Open **DB Browser for SQLite** or any SQL client.  
2. Import `data/Superstore.csv` into a new SQLite database.  
3. Open queries from the `queries/` folder and execute them in order.  
4. Review the output tables and visualizations in the `images/` folder.

## Skills Demonstrated
- SQL SELECT statements, GROUP BY, SUM, AVG, COUNT  
- Ordering and limiting results  
- Data aggregation and business insights  
- Professional project organization for GitHub portfolio
