-- Day 10: SQL Window Functions

-- 1. Compare ROW_NUMBER, RANK, and DENSE_RANK

SELECT
    day,
    sales,
    ROW_NUMBER() OVER(ORDER BY sales DESC) AS row_number,
    RANK() OVER(ORDER BY sales DESC) AS sales_rank,
    DENSE_RANK() OVER(ORDER BY sales DESC) AS dense_rank
FROM restaurant_sales;