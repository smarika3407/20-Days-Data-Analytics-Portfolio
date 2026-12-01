# Day 05 – Excel PivotTables and SQL Basics

## Project Overview
This project analyses restaurant sales and business performance using Google Sheets PivotTables and SQLite.

The goal is to summarise daily sales and orders, calculate Average Order Value (AOV), and practise basic SQL queries.

## Tools Used
- Google Sheets – PivotTables and business calculations
- DB Browser for SQLite – SQL practice
- SQLite – Relational database
- VS Code – SQL script editing

## Part 1: PivotTable Analysis

Created a PivotTable summarising daily sales and orders.

| Day | Total Sales (Rs.) | Total Orders |
|---|---:|---:|
| Sunday | 35,000 | 50 |
| Saturday | 30,000 | 45 |
| Friday | 22,000 | 35 |
| Wednesday | 18,000 | 30 |
| Tuesday | 15,000 | 25 |
| Thursday | 13,000 | 22 |
| Monday | 12,000 | 20 |
| **Grand Total** | **145,000** | **227** |

### Key Business Metrics
- Total Sales: Rs. 145,000
- Total Orders: 227
- Weekly Average Order Value (AOV): Rs. 638.77
- Highest Sales Day: Sunday
- Highest Orders Day: Sunday

AOV = Total Sales / Total Orders

## Part 2: SQL Analysis

Created a SQLite database named `restaurant_day05.db` and a table named `restaurant_sales`.

Inserted seven daily restaurant records.

### SQL Concepts Practised
1. CREATE TABLE – creating a database table.
2. INSERT INTO – inserting records.
3. SELECT – retrieving data.
4. WHERE – filtering records.
5. ORDER BY DESC – sorting from highest to lowest.
6. ORDER BY ASC – sorting from lowest to highest.

### Business Questions Answered
- Which day had the highest sales? Sunday.
- Which days had sales above Rs. 20,000? Friday, Saturday and Sunday.
- Which days had profit above Rs. 10,000? Saturday and Sunday.
- Which day had the lowest profit? Monday, with Rs. 5,000.

## Project Files
- `restaurant_day05.db` – SQLite database.
- `restaurant_analysis.sql` – SQL queries.
- `README.md` – Project documentation.

## Key Learning
This project improved my understanding of business reporting with PivotTables and retrieving, filtering and sorting restaurant data using SQL.

## Conclusion
Sunday was the strongest sales day, generating Rs. 35,000 from 50 orders. The PivotTable and SQL queries helped identify daily business performance and important operational metrics.