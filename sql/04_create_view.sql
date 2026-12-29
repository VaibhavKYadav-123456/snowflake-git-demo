CREATE OR REPLACE VIEW v_mumbai_customers AS
SELECT *
FROM customers
WHERE city = 'Mumbai';
