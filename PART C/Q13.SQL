CREATE INDEX idx_sales_date ON sales(order_date);

-- Re-running EXPLAIN QUERY PLAN on Q3:
-- EXPLAIN QUERY PLAN
-- SCAN TABLE sales USING INDEX idx_sales_date
-- USE TEMP B-TREE FOR GROUP BY