
SELECT channel,
       AVG(sales) AS avg_sales
FROM sales_data
GROUP BY channel
ORDER BY avg_sales DESC;
