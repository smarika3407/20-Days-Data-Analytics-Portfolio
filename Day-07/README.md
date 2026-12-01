# Day 07: SQL Aggregation, GROUP BY, HAVING & Business KPIs

## Project Overview

This project focuses on using SQL aggregation and grouping techniques to analyze restaurant business performance.

Using SQLite and a restaurant sales dataset, I calculated business KPIs, analyzed daily sales and profitability, and practised filtering grouped results.

## Tools Used

- SQLite
- DB Browser for SQLite
- SQL
- Visual Studio Code

## SQL Concepts Practised

- Aggregate functions: `SUM()`, `AVG()`, `COUNT()`, `MIN()`, `MAX()`
- `GROUP BY`
- `HAVING`
- Difference between `WHERE` and `HAVING`
- `ORDER BY`
- Column aliases using `AS`
- `ROUND()`
- Business KPI calculations

## Business KPI Results

| KPI | Result |
|---|---:|
| Total Revenue | Rs. 145,000 |
| Total Orders | 227 |
| Total Profit | Rs. 66,000 |
| Average Order Value (AOV) | Rs. 638.77 |
| Profit Margin | 45.52% |
| Average Daily Revenue | Rs. 20,714.29 |
| Average Daily Profit | Rs. 9,428.57 |

## Daily Business Analysis

### Highest Sales

- Day: Sunday
- Revenue: Rs. 35,000

### Highest Profit

- Day: Sunday
- Profit: Rs. 17,000

### Highest Average Order Value

- Day: Sunday
- AOV: Rs. 700

### Lowest Sales

- Day: Monday
- Revenue: Rs. 12,000

## Key Business Insights

1. Sunday generated the highest revenue and profit during the observed week.
2. Sunday also recorded the highest average order value at Rs. 700.
3. The overall profit margin was 45.52%.
4. The average order value across the week was Rs. 638.77.
5. The restaurant should monitor operating expenses and pricing to maintain profitability.

## Business Recommendation

Management should investigate the factors behind Sunday’s stronger performance and assess whether similar strategies can be applied on other days.

The business should also monitor food costs, operating expenses, and profit margins instead of relying only on revenue.

## Important Dataset Limitation

The dataset contains seven records, with one record per day. Therefore, daily grouping currently represents one record per day rather than aggregating multiple transactions.

Further analysis using transaction-level data would provide more detailed customer, product, and daily performance insights.

## Files in This Folder

- `day07_sql_aggregation_kpis.sql` — SQL queries for aggregation, grouping, filtering, and KPI calculations.
- `README.md` — Project documentation and business findings.

## Learning Outcome

Through this exercise, I developed practical experience in SQL aggregation, grouping, filtering grouped results, calculating business KPIs, and translating numerical results into business insights.