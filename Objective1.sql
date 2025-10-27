use restaurant_db;

-- 1.View the menu items table.
SELECT * FROM menu_items;

-- 2.Find the no of items in the menu.
SELECT COUNT(*) from menu_items;

-- 3.Find the least and most expensive items in the menu.
SELECT * FROM menu_items
ORDER BY PRICE;

SELECT * FROM menu_items
ORDER BY PRICE DESC;

-- 4. How many Italian dishes are there in the menu.
SELECT COUNT(*) FROM menu_items
WHERE category = 'Italian';

-- 5.Least expensive dish
SELECT * FROM menu_items
WHERE category = 'Italian'
ORDER BY price;

-- 6.Most expensive dish
SELECT * FROM menu_items
WHERE category = 'Italian'
ORDER BY price DESC;

-- 7. No of dishes in each category
SELECT category,COUNT(menu_item_id) AS num_dishes 
FROM menu_items
GROUP BY category;

-- 8. Average dish price within each category
SELECT category,AVG(price) AS avg_price 
FROM menu_items
GROUP BY category;


