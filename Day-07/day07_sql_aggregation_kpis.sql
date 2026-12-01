
-- =====================================================
-- DAY 07: SQL Aggregation, GROUP BY, HAVING and KPIs
-- Project: Restaurant Business Performance Analysis
-- Database: restaurant_day05.db
-- Table: restaurant_sales
-- =====================================================


-- 1. Calculate overall sales statistics

SELECT
    SUM(sales) AS total_sales,
    AVG(sales) AS average_sales,
    MAX(sales) AS highest_sales,
    MIN(sales) AS lowest_sales,
    COUNT(*) AS total_days
FROM restaurant_sales;


-- 2. Calculate total profit

SELECT
    SUM(profit) AS total_profit
FROM restaurant_sales;


-- 3. Calculate average daily profit

SELECT
    AVG(profit) AS average_profit
FROM restaurant_sales;


-- 4. Calculate total sales grouped by day

SELECT
    day,
    SUM(sales) AS total_sales
FROM restaurant_sales
GROUP BY day;


-- 5. Sort daily sales from highest to lowest

SELECT
    day,
    SUM(sales) AS total_sales
FROM restaurant_sales
GROUP BY day
ORDER BY total_sales DESC;


-- 6. Count records for each day

SELECT
    day,
    COUNT(*) AS total_records
FROM restaurant_sales
GROUP BY day
ORDER BY day ASC;


-- 7. Calculate average sales for each day

SELECT
    day,
    AVG(sales) AS average_sales
FROM restaurant_sales
GROUP BY day
ORDER BY average_sales DESC;


-- 8. Find lowest and highest profit for each day

SELECT
    day,
    MIN(profit) AS lowest_profit,
    MAX(profit) AS highest_profit
FROM restaurant_sales
GROUP BY day
ORDER BY highest_profit DESC;


-- 9. Use HAVING to find days with sales above Rs. 20,000

SELECT
    day,
    SUM(sales) AS total_sales
FROM restaurant_sales
GROUP BY day
HAVING SUM(sales) > 20000
ORDER BY total_sales DESC;


-- 10. Understand WHERE and HAVING together

SELECT
    day,
    SUM(profit) AS total_profit
FROM restaurant_sales
WHERE profit >= 8000
GROUP BY day
HAVING SUM(profit) > 10000
ORDER BY total_profit DESC;


-- 11. Calculate weekly business KPIs

SELECT
    SUM(sales) AS total_revenue,
    SUM(orders) AS total_orders,
    SUM(profit) AS total_profit,
    ROUND(1.0 * SUM(sales) / SUM(orders), 2) AS AOV
FROM restaurant_sales;


-- 12. Calculate overall profit margin

SELECT
    ROUND(
        100.0 * SUM(profit) / SUM(sales),
        2
    ) AS profit_margin_percentage
FROM restaurant_sales;


-- 13. Calculate daily Average Order Value

SELECT
    day,
    sales,
    orders,
    ROUND(1.0 * sales / orders, 2) AS daily_AOV
FROM restaurant_sales
ORDER BY daily_AOV DESC;


-- 14. Find days with profit above Rs. 10,000

SELECT
    day,
    profit
FROM restaurant_sales
WHERE profit > 10000
ORDER BY profit DESC;
