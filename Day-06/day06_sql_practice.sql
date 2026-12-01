
-- Day 06: SQL Querying Practice
-- Project: Restaurant Business Performance Analysis

-- 1. Retrieve all restaurant records
SELECT *
FROM restaurant_sales;

-- 2. Sales greater than Rs. 20,000
SELECT day, sales
FROM restaurant_sales
WHERE sales > 20000;

-- 3. Sales greater than Rs. 15,000 AND profit greater than Rs. 10,000
SELECT day, sales, profit
FROM restaurant_sales
WHERE sales > 15000
AND profit > 10000;

-- 4. Sales greater than Rs. 30,000 OR profit greater than Rs. 14,000
SELECT day, sales, profit
FROM restaurant_sales
WHERE sales > 30000
OR profit > 14000;

-- 5. Sales for Friday, Saturday and Sunday
SELECT day, sales
FROM restaurant_sales
WHERE day IN ('Friday', 'Saturday', 'Sunday');

-- 6. Sales between Rs. 15,000 and Rs. 30,000
SELECT day, sales
FROM restaurant_sales
WHERE sales BETWEEN 15000 AND 30000;

-- 7. Days beginning with S
SELECT day, sales
FROM restaurant_sales
WHERE day LIKE 'S%';

-- 8. Top two sales days
SELECT day, sales
FROM restaurant_sales
ORDER BY sales DESC
LIMIT 2;

-- 9. Orders >= 30 AND sales < Rs. 35,000
SELECT day, sales, orders
FROM restaurant_sales
WHERE orders >= 30
AND sales < 35000
ORDER BY sales DESC;

-- 10. Profit >= Rs. 8,000, excluding Sunday
SELECT day, profit
FROM restaurant_sales
WHERE profit >= 8000
AND day != 'Sunday'
ORDER BY profit DESC;
