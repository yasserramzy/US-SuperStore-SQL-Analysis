SELECT Region,SUM(Profit) AS Total_Profit 
FROM sales GROUP BY Region 
ORDER BY Total_Profit;