USE retail_db;

-- 1. What are the total sales and total profit?
SELECT ROUND(SUM(sales),2) AS total_sales, ROUND(SUM(profit),2) AS total_profit
FROM superstore;

-- 2. Which region sells the most?
SELECT region, ROUND(SUM(sales),2) AS total_sales
FROM superstore
GROUP BY region
ORDER BY total_sales DESC;

-- 3. Which category earns the most profit?
SELECT category, ROUND(SUM(profit),2) AS total_profit
FROM superstore
GROUP BY category
ORDER BY total_profit DESC;

-- 4. Which sub-categories lose money?
SELECT sub_category, ROUND(SUM(profit),2) AS total_profit
FROM superstore
GROUP BY sub_category
HAVING SUM(profit) < 0
ORDER BY total_profit;

-- 5. Which 5 states have the highest sales?
SELECT state, ROUND(SUM(sales),2) AS total_sales
FROM superstore
GROUP BY state
ORDER BY total_sales DESC
LIMIT 5;

-- 6. How did sales change each year?
SELECT year, ROUND(SUM(sales),2) AS total_sales
FROM superstore
GROUP BY year
ORDER BY year;

-- 7. How does discount affect profit?
SELECT discount, COUNT(*) AS order_lines, ROUND(SUM(profit),2) AS total_profit
FROM superstore
GROUP BY discount
ORDER BY discount;

-- 8. Who are the top 10 customers by sales?
SELECT customer_id, customer_name, ROUND(SUM(sales),2) AS total_sales
FROM superstore
GROUP BY customer_id, customer_name
ORDER BY total_sales DESC
LIMIT 10;
