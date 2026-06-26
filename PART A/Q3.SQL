SELECT substr(order_date, 1, 7) AS month, SUM(total) AS monthly_revenue
FROM sales
GROUP BY month;
RESULTS: 12

