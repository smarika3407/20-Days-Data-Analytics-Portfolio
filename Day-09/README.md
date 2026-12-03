# Day 09 – SQL Subqueries and Common Table Expressions (CTEs)

## Overview

This project focuses on using SQL subqueries and Common Table Expressions (CTEs) to solve practical data analysis problems. The exercises use restaurant sales, customer, and order data stored in SQLite.

The objective was to improve my ability to write structured SQL queries, analyze business performance, and extract meaningful information from relational datasets.

## Tools Used

- SQLite
- DB Browser for SQLite
- SQL

## Topics Covered

### 1. Subqueries
- Scalar subqueries
- Subqueries with aggregate functions such as `AVG()` and `MAX()`
- Filtering records using subqueries

### 2. Subquery Operators
- `IN` and `NOT IN`
- `EXISTS` and `NOT EXISTS`
- Correlated subqueries

### 3. Common Table Expressions
- Creating CTEs using `WITH`
- Calculating daily sales
- Organizing weekly business KPIs
- Combining CTEs with filtering and sorting

## Practical Business Analysis

The exercises included:

- Identifying days with sales above the daily average
- Finding the highest-sales day
- Identifying customers with and without orders
- Finding orders above the average order amount
- Calculating total customer spending
- Identifying customers whose spending exceeds the average customer spending

## Key Findings

- Average daily sales were approximately Rs. 20,714.29.
- Sunday recorded the highest sales of Rs. 35,000.
- Friday, Saturday, and Sunday had above-average daily sales.
- Three customers had placed orders.
- Sita had the highest recorded customer spending at Rs. 3,800.
- Average customer spending was Rs. 2,200.

## Learning Outcomes

Through these exercises, I improved my understanding of:

- Using nested queries to solve analytical problems.
- Filtering data based on calculated values.
- Checking relationships between customers and orders.
- Using correlated subqueries.
- Structuring complex queries with CTEs.
- Translating SQL results into business insights.

## Project File

`day09_subqueries_ctes.sql` contains the SQL queries and practical exercises completed during Day 09.

---

**Learning Progress:** Day 09 of the 20-Day Data Analytics Learning Plan.