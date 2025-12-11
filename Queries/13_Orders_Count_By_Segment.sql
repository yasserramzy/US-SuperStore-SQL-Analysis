SELECT Segment,COUNT(*) AS Orders_Count 
FROM sales GROUP BY Segment 
ORDER BY Orders_Count DESC;