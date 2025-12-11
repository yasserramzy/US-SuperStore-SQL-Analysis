SELECT "Product Name", SUM(sales) AS Revenue 
FROM sales GROUP BY "Product Name" 
ORDER BY Revenue DESC LIMIT 10;