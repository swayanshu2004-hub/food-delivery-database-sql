SELECT
    c.customer_name,
    f.food_name,
    o.quantity,
    o.order_date
FROM Orders o
JOIN Customers c
ON o.customer_id = c.customer_id
JOIN Food_Items f
ON o.food_id = f.food_id;

SELECT SUM(amount) AS Total_Revenue
FROM Payments;

SELECT
    f.food_name,
    SUM(o.quantity) AS Total_Ordered
FROM Orders o
JOIN Food_Items f
ON o.food_id = f.food_id
GROUP BY f.food_name
ORDER BY Total_Ordered DESC;


SELECT
    c.customer_name,
    COUNT(o.order_id) AS Total_Orders
FROM Customers c
JOIN Orders o
ON c.customer_id = o.customer_id
GROUP BY c.customer_name
ORDER BY Total_Orders DESC;

SELECT AVG(price) AS Average_Price
FROM Food_Items;

SELECT *
FROM Food_Items
ORDER BY price DESC
LIMIT 1;

SELECT
    r.restaurant_name,
    COUNT(f.food_id) AS Total_Food_Items
FROM Restaurants r
JOIN Food_Items f
ON r.restaurant_id = f.restaurant_id
GROUP BY r.restaurant_name;