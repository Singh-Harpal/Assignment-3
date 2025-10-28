#1. Write a query to display all columns from the products table.
/*  SELECT * FROM products;   */

#2. Select only the Product and Category columns from the products table
/*  SELECT Product, Category FROM products;   */

#3. Show the Salesperson and Team from the people table
/* SELECT Salesperson, Team FROM people;  */

#4. Display all products where the Category is 'Bars'.
/*  SELECT * FROM products
    WHERE Category = "Bars";  */
    
#5. Find all sales where the number of Boxes is greater than 500.
/* SELECT * FROM sales 
   WHERE Boxes > 500 ;  */
   
#6. Show sales that happened in the GeoID = 'G1'.
/*  SELECT * FROM sales 
    WHERE GeoID = "G1" ;  */
    
#7. List all products ordered by Cost_per_box in ascending order
/* SELECT * FROM products
   ORDER BY Cost_per_box ASC; */
   
#8. Display sales ordered by Amount in descending order
/* SELECT * FROM sales
   ORDER BY Amount DESC; */
   
#9. Show salespeople ordered alphabetically by their Salesperson name.
/* SELECT * FROM people
   ORDER BY Salesperson ASC; */
   
   
#12. Find products where Category = 'Bars' AND Size = 'SMALL'.
/* SELECT * FROM products
   WHERE Category = "Bars" AND Size = "SMALL"; */
   
#13. Find products where Category = 'Bars' OR Category = 'Bites'.
/* SELECT * FROM products 
   WHERE Category = "Bars" OR Category = "Bites"; */
   
#14. List sales where Amount > 5000 AND Boxes < 100.
/* SELECT * FROM sales
   WHERE Amount > 5000 AND Boxes <100 ; */
   
#15. Display sales where the year of SaleDate is 2021.
/* SELECT * FROM sales
   WHERE year(SaleDate) = 2021; */
   
#16. Find all sales that happened in January 2021.
/* SELECT * FROM sales
   WHERE month(SaleDate) = 01 AND year(SaleDate) = 2021 ; */
   
#17. Show the number of sales that happened on 2021-01-01.
/* SELECT COUNT(*) AS Numberofsales FROM sales
   WHERE DATE(saleDate) = '2021-01-01'; */
   
#18. Display all salespeople whose names start with 'B'.
/* SELECT Salesperson FROM people
   WHERE Salesperson LIKE 'B%'; */
   
#19. Find all products where the Product name contains 'Dark'.
/* SELECT * FROM products
   WHERE Product LIKE '%Dark%' ; */
   
#20. Show all salespeople whose Location ends with 'land'.
/* SELECT * FROM people
   WHERE Location LIKE '%land' ; */
   
#24. Find the total sales Amount for each GeoID.
/*  SELECT GeoID ,sum(Amount) AS TsaleAmount FROM sales
    GROUP BY GeoID
	ORDER BY GeoID; */
    
#25. Count how many products belong to each Category.
/* SELECT Category,Count(Product) FROM products
   GROUP BY Category; */
   
#26. Find the average Cost_per_box for each Size.
/* SELECT Avg(Cost_per_box) AS AverageCostperBox, Size FROM products
   GROUP BY Size;  */
   
#27. Show all distinct Team names from the people table.
/*  SELECT distinct Team FROM people;  */

#28. Display all distinct Geo regions from the geo table.
/*  SELECT distinct Region FROM geo;  */

#30. Display the top 5 most expensive products using Cost_per_box.
/* SELECT * FROM products
   ORDER BY Cost_per_box DESC
   LIMIT 5; */
   

#10. Write a query to display Product, and add a new column PriceLevel which says "High" if Cost_per_box > 5, "Medium" if between 2 and 5, and "Low" otherwise.
/*  SELECT Product,
    CASE
	WHEN Cost_per_box > 5 THEN 'High'
    WHEN Cost_per_box > 2 THEN 'Midum'
	ELSE 'Low'
    END AS Pricelevel
    FROM products;  */
 


