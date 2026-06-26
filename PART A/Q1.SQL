SELECT region, COUNT(customer_id) AS total_orders
FROM sales
GROUP BY region;
RESULTS: 4