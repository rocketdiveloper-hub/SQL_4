-- Question 1: Total payment amount for each payment date (top 5 latest)
USE sales;

SELECT paymentDate, SUM(amount) AS totalAmount
FROM payments
GROUP BY paymentDate
ORDER BY paymentDate DESC
LIMIT 5;
