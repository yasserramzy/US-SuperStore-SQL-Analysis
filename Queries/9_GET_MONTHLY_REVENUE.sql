"add a column for month and year valid format"
ALTER TABLE sales ADD COLUMN Order_YearMonth;
"populate it with valid dates"
UPDATE sales
SET Order_YearMonth =
  printf('%04d-%02d',CAST(substr(TRIM("Order Date"),
   -4, 4) AS integer),   -- Year
    CAST(substr(TRIM("Order Date"),1,instr(TRIM("Order Date"),
     '/') - 1) AS integer)                                                     -- Month
    )
WHERE TRIM("Order Date") IS NOT NULL;
"actual query"
SELECT Order_YearMonth AS Month,
SUM(sales) AS Revenue FROM sales 
GROUP BY Order_YearMonth 
ORDER BY Order_YearMonth;