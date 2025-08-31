SELECT 
    DATE_TRUNC('month', bill_date) AS month,
    ROUND(SUM(amount), 2) AS monthly_revenue
FROM billing
GROUP BY month
ORDER BY month;
