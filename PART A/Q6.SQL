SELECT quantity, COUNT(customer_id) AS frequency
FROM sales
WHERE quantity IN (1, 2, 3, 4, 5)
GROUP BY quantity;
RESULTS: 5