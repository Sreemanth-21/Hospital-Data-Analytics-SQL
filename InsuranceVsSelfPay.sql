SELECT 
    payment_method,
    ROUND(SUM(amount), 2) AS total_amount,
    COUNT(*) AS transactions
FROM billing
GROUP BY payment_method
ORDER BY total_amount DESC;
