
# Day 06 – SQL Querying Practice

## Project Overview
This project focuses on SQL querying techniques using a restaurant sales database. The goal is to retrieve, filter, sort, and analyze business data to answer practical questions.

## Tools Used
- SQLite
- DB Browser for SQLite
- Visual Studio Code

## Topics Covered
- SELECT and FROM
- WHERE conditions
- Comparison operators (>, <, >=, <=, =, !=)
- AND and OR
- IN and BETWEEN
- LIKE pattern matching
- ORDER BY (ASC and DESC)
- LIMIT
- Combining multiple filtering conditions

## Business Questions Explored
1. Which days generated sales above Rs. 20,000?
2. Which days had both high sales and high profit?
3. Which days matched at least one sales or profit condition?
4. How can multiple days be selected using IN?
5. Which days had sales within a specified range?
6. Which day names start with the letter S?
7. What were the two highest-sales days?
8. Which days had at least 30 orders and sales below Rs. 35,000?
9. Which days generated at least Rs. 8,000 profit, excluding Sunday?

## Key Business Findings
- Sunday generated the highest sales: Rs. 35,000.
- Saturday generated the second-highest sales: Rs. 30,000.
- Saturday had the highest profit among days other than Sunday: Rs. 14,000.
- Friday and Wednesday also met the final profit-filtering condition.
- Saturday, Friday, and Wednesday had at least 30 orders and sales below Rs. 35,000.

## Skills Demonstrated
- Retrieving records using SELECT.
- Filtering data using WHERE.
- Combining conditions with AND and OR.
- Filtering multiple values with IN and BETWEEN.
- Searching text patterns with LIKE.
- Sorting and limiting query results.
- Translating business questions into SQL queries.

## Files
- `day06_sql_practice.sql` – SQL queries practised during Day 06.

## Conclusion
This exercise strengthened practical SQL querying skills by applying filtering, sorting, and conditional logic to restaurant business data.
