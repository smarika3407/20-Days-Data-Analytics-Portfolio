
-- Day 09: SQL Subqueries and Common Table Expressions (CTEs)
-- Portfolio: 20 Days Data Analytics

-- 1. Calculate average daily sales
SELECT AVG(sales) AS average_sales
FROM restaurant_sales;


-- 2. Find days with above-average sales
SELECT day, sales
FROM restaurant_sales
WHERE sales > (
    SELECT AVG(sales)
    FROM restaurant_sales
);


-- 3. Find the day with the highest sales
SELECT day, sales
FROM restaurant_sales
WHERE sales = (
    SELECT MAX(sales)
    FROM restaurant_sales
);


-- 4. Find customers who have placed orders using IN
SELECT customer_name
FROM customers
WHERE customer_id IN (
    SELECT customer_id
    FROM orders
);


-- 5. Find customers who have never placed orders
SELECT customer_name
FROM customers
WHERE customer_id NOT IN (
    SELECT customer_id
    FROM orders
);


-- 6. Find customers with matching orders using EXISTS
SELECT c.customer_name
FROM customers c
WHERE EXISTS (
    SELECT 1
    FROM orders o
    WHERE o.customer_id = c.customer_id
);


-- 7. Find customers without matching orders
SELECT c.customer_name
FROM customers c
WHERE NOT EXISTS (
    SELECT 1
    FROM orders o
    WHERE o.customer_id = c.customer_id
);


-- 8. Find orders above the average order amount
SELECT order_id, customer_id, amount
FROM orders
WHERE amount > (
    SELECT AVG(amount)
    FROM orders
);


-- 9. Correlated subquery: customers with an order above the overall average
SELECT c.customer_name
FROM customers c
WHERE EXISTS (
    SELECT 1
    FROM orders o
    WHERE o.customer_id = c.customer_id
      AND o.amount > (
          SELECT AVG(amount)
          FROM orders
      )
);


-- 10. CTE: Calculate daily sales
WITH daily_sales AS (
    SELECT
        day,
        SUM(sales) AS total_sales
    FROM restaurant_sales
    GROUP BY day
)
SELECT *
FROM daily_sales
ORDER BY total_sales DESC;


-- 11. CTE: Calculate weekly business KPIs
WITH weekly_kpis AS (
    SELECT
        SUM(sales) AS total_revenue,
        SUM(orders) AS total_orders,
        SUM(profit) AS total_profit,
        ROUND(1.0 * SUM(sales) / SUM(orders), 2) AS AOV
    FROM restaurant_sales
)
SELECT *
FROM weekly_kpis;


-- 12. Business challenge: Find customers spending above average
WITH customer_spending AS (
    SELECT
        c.customer_id,
        c.customer_name,
        COALESCE(SUM(o.amount), 0) AS total_spent
    FROM customers c
    LEFT JOIN orders o
        ON c.customer_id = o.customer_id
    GROUP BY c.customer_id, c.customer_name
)
SELECT
    customer_name,
    total_spent
FROM customer_spending
WHERE total_spent > (
    SELECT AVG(total_spent)
    FROM customer_spending
)
ORDER BY total_spent DESC;
