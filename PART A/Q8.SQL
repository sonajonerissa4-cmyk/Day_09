SELECT region, COUNT(DISTINCT customer_id) AS distinct_customers
FROM sales
GROUP BY region;
RESULTS: 4