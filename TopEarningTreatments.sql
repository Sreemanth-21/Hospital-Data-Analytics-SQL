SELECT 
    t.treatment_name,
    SUM(b.amount) AS total_revenue
FROM billing b
JOIN treatments t ON b.treatment_id = t.treatment_id
GROUP BY t.treatment_name
ORDER BY total_revenue DESC
LIMIT 5;
