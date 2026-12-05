# Day 10: SQL Window Functions

## Objective
Learn how to use SQL window functions to analyze business data without collapsing individual rows.

## Topics Covered
- `ROW_NUMBER()` – Assign unique row numbers.
- `RANK()` – Rank values while allowing ties.
- `DENSE_RANK()` – Rank values without skipping positions.
- `PARTITION BY` – Perform calculations within groups.
- `LAG()` – Access the previous row's value.
- `LEAD()` – Access the next row's value.
- Running totals using `SUM() OVER()`.

## Practical Business Analysis
Using restaurant sales data, I performed:
1. Daily sales ranking.
2. Previous and next-day sales comparisons.
3. Daily revenue change analysis.
4. Cumulative weekly revenue calculation.
5. Weekday versus weekend revenue comparison.

## Key Results
- Total weekly revenue: Rs. 145,000
- Weekday revenue: Rs. 80,000
- Weekend revenue: Rs. 65,000
- Final running total: Rs. 145,000

## Tools
- SQLite
- DB Browser for SQLite
- SQL

## Learning Outcome
I learned how window functions support business reporting, sales comparisons, ranking, and revenue trend analysis.
