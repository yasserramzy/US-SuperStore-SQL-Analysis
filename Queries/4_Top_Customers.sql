SELECT "Customer Name",SUM(sales) AS Revenue
FROM sales GROUP BY "Customer Name"
ORDER BY Revenue DESC
LIMIT 10;
