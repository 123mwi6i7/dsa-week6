USE salesdb;
-- Q1: Employees with office details (INNER JOIN)
SELECT e.firstName,
       e.lastName,
       e.email,
       o.officeCode
FROM employees e
INNER JOIN offices o
    ON e.officeCode = o.officeCode;
