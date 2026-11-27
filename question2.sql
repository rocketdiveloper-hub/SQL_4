-- Question 2: Average credit limit of each customer
USE sales;

SELECT customerName, country, AVG(creditLimit) AS avgCreditLimit
FROM customers
GROUP BY customerName, country;
