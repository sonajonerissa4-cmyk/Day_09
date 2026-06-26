SELECT customer_id, SUM(total) AS total_spend
FROM sales
GROUP BY customer_id
ORDER BY total_spend DESC
LIMIT 5;
RESULTS: 5