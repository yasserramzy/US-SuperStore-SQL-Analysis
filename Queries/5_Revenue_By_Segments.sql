SELECT Segment, SUM(sales) AS Revenue 
FROM sales GROUP BY Segment 
ORDER BY Revenue DESC;
