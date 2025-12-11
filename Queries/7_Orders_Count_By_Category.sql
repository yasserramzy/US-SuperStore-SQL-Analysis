SELECT Category,count(*) AS Order_Count 
FROM sales GROUP BY Category 
ORDER BY Order_Count DESC;
