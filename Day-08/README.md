# Day 08 – SQL JOINs and Customer Analysis

## Project Overview

This project explores SQL JOIN operations using a sample customer and orders database. The goal was to combine information from multiple tables and answer practical business questions about customer orders and spending.

## Tools Used

- DB Browser for SQLite
- SQL
- SQLite database

## Database Tables

### Customers

Contains customer information:
- `customer_id`
- `customer_name`

### Orders

Contains order information:
- `order_id`
- `customer_id`
- `amount`

The two tables are connected using `customer_id`.

## SQL Concepts Practised

1. INNER JOIN – retrieves records with matching customer IDs.
2. LEFT JOIN – retains all customers, including those without orders.
3. RIGHT JOIN – retains all orders, including unmatched orders.
4. FULL OUTER JOIN – returns matching and unmatched records from both tables.
5. Anti-JOIN – identifies customers without orders using `IS NULL`.
6. GROUP BY – groups order records by customer.
7. HAVING – filters grouped results.
8. COUNT and SUM – calculate order counts and customer spending.
9. COALESCE – replaces NULL aggregate results with zero.
10. ORDER BY – sorts query results.

## Business Analysis

The sample database contains four customers and six orders, including one deliberately unmatched test order with customer ID 999.

### Key Findings

- Ram placed 2 orders and spent Rs. 2,500.
- Sita placed 2 orders and spent Rs. 3,800.
- Hari placed 1 order and spent Rs. 2,500.
- Gita has no orders.
- Sita has the highest total spending at Rs. 3,800.
- The unmatched order demonstrates how RIGHT JOIN and FULL OUTER JOIN handle records without a matching customer.

### Customer Spending Summary

| Customer | Total Orders | Total Spending (Rs.) |
|---|---:|---:|
| Sita | 2 | 3,800 |
| Ram | 2 | 2,500 |
| Hari | 1 | 2,500 |
| Gita | 0 | 0 |

## Business Insights

- Sita is the highest-spending customer in this sample.
- Gita represents a customer with no recorded orders.
- Joining customer and order data makes customer-level analysis possible.
- Counting orders and calculating spending provide different measures of customer activity.

## Project Files

- `day08_sql_joins.sql` – SQL queries and exercises.
- The database used for this practice is stored in `Day-05/restaurant_day05.db`.

## Learning Outcome

I practised combining relational tables, identifying unmatched records, handling NULL values, and producing customer-level business summaries using SQL.

*Note: This is a small illustrative dataset created for SQL learning. The findings should not be treated as conclusions about a real business.*