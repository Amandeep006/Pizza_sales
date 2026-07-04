-- TOTAL REVENUE -The sum of all total price of all pizza order.
SELECT SUM(TOTAL_PRICE) AS TOTAL_REVENUE FROM PIZZA_SALES;


-- AVERAGE ORDER VALUE- The average  amount spent per order, calculated by dividing the total revenue by the total number of orders.

SELECT (SUM(TOTAL_PRICE) /(COUNT(DISTINCT(ORDER_ID)))) AS AVERAGE_ORDER_VALUE FROM PIZZA_SALES;


-- TOTAL PIZZA SOLD - The sum of quantites of all pizza sold.

SELECT SUM(QUANTITY) AS TOTAL_PIZZA_SOLD FROM PIZZA_SALES;

-- TOTAL ORDER - The total number of order placed 

SELECT COUNT(DISTINCT(ORDER_ID)) AS TOTAL_ORDER FROM PIZZA_SALES;

-- AVERAGE PIZZA PER ORDER - The average number of pizza sold per order, calculated by the dividing the total number of pizzas sold by the total number of orders.

SELECT SUM(QUANTITY)/COUNT(DISTINCT(ORDER_ID)) AS AVERAGE_PIZZA_PER_ORDER FROM PIZZA_SALES;
