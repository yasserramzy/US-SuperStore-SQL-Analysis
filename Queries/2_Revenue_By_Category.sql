SELECT Category , SUM(Sales) as Revenue
FROM sales
GROUP BY Category
ORDER BY Revenue DESC;
