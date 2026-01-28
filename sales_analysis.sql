SELECT SUM(Total) AS Total_Revenue FROM supermarket_sales;

SELECT City, SUM(Total) AS city_revenue FROM supermarket_sales GROUP BY City ORDER BY city_revenue DESC;

SELECT "Product line", SUM(TOtal) AS product_revenue FROM supermarket_sales GROUP BY "Product line" ORDER BY product_revenue DESC;

SELECT AVG(Total) as avg_bill_value FROM supermarket_sales;

SELECT "Customer type", COUNT(*) AS total_transaction, 
                    AVG("Total") AS avg_bill_value, 
					SUM("Total") AS total_revenue FROM supermarket_sales GROUP BY "Customer type";

SELECT "Payment", COUNT(*) AS total_transaction, SUM("Total") AS total_revenue
						FROM supermarket_sales GROUP BY "Payment" ORDER BY total_transaction DESC;
						
SELECT "Date", SUM("Total") As daily_revenue
             FROM supermarket_sales GROUP BY "Date" ORDER BY "Date";
