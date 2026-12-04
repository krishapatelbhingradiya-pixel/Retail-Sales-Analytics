-- Run these queries in the Lakehouse SQL analytics endpoint.
-- Table names may appear under dbo depending on the endpoint.

-- 1. Overall business performance
SELECT
    COUNT(DISTINCT order_id) AS total_orders,
    SUM(net_sales) AS total_revenue,
    SUM(profit) AS total_profit,
    SUM(quantity) AS units_sold
FROM dbo.silver_retail_sales;

-- 2. Revenue and profit by category
SELECT category, SUM(net_sales) AS revenue, SUM(profit) AS profit
FROM dbo.silver_retail_sales
GROUP BY category
ORDER BY revenue DESC;

-- 3. Best-performing cities
SELECT city, SUM(net_sales) AS revenue, COUNT(DISTINCT order_id) AS orders
FROM dbo.silver_retail_sales
GROUP BY city
ORDER BY revenue DESC;

-- 4. Monthly sales trend
SELECT order_month, SUM(net_sales) AS revenue, SUM(profit) AS profit
FROM dbo.silver_retail_sales
GROUP BY order_month
ORDER BY order_month;
