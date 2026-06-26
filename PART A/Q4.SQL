SELECT region, ROUND(AVG(total), 0) AS avg_order_value
FROM sales
GROUP BY region;
RESULTS: 4