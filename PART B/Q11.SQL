SELECT customer_id, SUM(total) AS total_spend
FROM sales
GROUP BY customer_id
HAVING total_spend > (
    SELECT AVG(customer_total)
    FROM (SELECT SUM(total) AS customer_total FROM sales GROUP BY customer_id)
);
RESULTS: 9