 -- Week 2 SQL Assignment

-- Question 1: Payments
SELECT checkNumber, paymentDate, amount
FROM payments;

-- Question 2: Orders
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;

-- Question 3: Employees
SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;

-- Question 4: Offices
SELECT *
FROM offices;

-- Question 5: Products
SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;