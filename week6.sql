-- Q3: First 10 orders with customer details (RIGHT JOIN)
SELECT o.orderDate,
       o.shippedDate,
       o.status,
       c.customerNumber
FROM customers c
RIGHT JOIN orders o
    ON c.customerNumber = o.customerNumber
LIMIT 10;
