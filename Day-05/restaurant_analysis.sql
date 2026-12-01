-- Day 05: Restaurant Business Analysis
-- Portfolio: Data Analytics

-- 1. View all restaurant records
SELECT *
FROM restaurant_sales;

-- 2. View only day and sales
SELECT day, sales
FROM restaurant_sales;

-- 3. Find days with sales above Rs. 20,000
SELECT *
FROM restaurant_sales
WHERE sales > 20000;

-- 4. Find days with profit above Rs. 10,000
SELECT *
FROM restaurant_sales
WHERE profit > 10000;

-- 5. Sort sales from highest to lowest
SELECT day, sales
FROM restaurant_sales
ORDER BY sales DESC;

-- 6. Sort profit from lowest to highest
SELECT day, profit
FROM restaurant_sales
ORDER BY profit ASC;