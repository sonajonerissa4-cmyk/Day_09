SELECT category, SUM(quantity) AS total_units
FROM sales
GROUP BY category
HAVING SUM(quantity) > 50;
-- RESULTS: 3