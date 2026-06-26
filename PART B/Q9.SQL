SELECT customer_id, COUNT(customer_name) AS order_count
FROM sales
GROUP BY customer_id
HAVING order_count >= 8;
-- RESULTS: 5
