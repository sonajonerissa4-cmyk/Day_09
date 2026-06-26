SELECT substr(order_date, 1, 7) AS month, SUM(total) AS total_revenue
FROM sales
GROUP BY substr(order_date, 1, 7);