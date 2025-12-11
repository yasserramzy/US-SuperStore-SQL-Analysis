SELECT Category,SUM(Profit) AS Total_Profit 
FROM sales GROUP BY Category 
ORDER BY Total_Profit DESC;