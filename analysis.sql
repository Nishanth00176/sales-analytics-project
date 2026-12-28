-- SQLite. Load train.csv into a table named sales with the columns mapped as in analysis.ipynb.
SELECT region, ROUND(SUM(sales),2) AS revenue, COUNT(DISTINCT order_id) AS orders
FROM sales GROUP BY region ORDER BY revenue DESC;
SELECT substr(order_date,1,7) AS month, ROUND(SUM(sales),2) AS revenue
FROM sales GROUP BY month ORDER BY month;
SELECT category, ROUND(SUM(sales),2) AS revenue
FROM sales GROUP BY category ORDER BY revenue DESC;
