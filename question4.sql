-- Question 4: Highest payment amount for each check number
USE sales;

SELECT checkNumber, MAX(amount) AS highestAmount
FROM payments
GROUP BY checkNumber;
