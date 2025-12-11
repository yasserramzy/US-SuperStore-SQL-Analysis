SELECT Region,SUM(sales) as Revenue
FROM sales GROUP BY Region
ORDER BY Revenue DESC;
