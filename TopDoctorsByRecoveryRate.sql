WITH doctor_recovery AS (
    SELECT 
        d.doctor_id,
        d.first_name || ' ' || d.last_name AS doctor_name,
        COUNT(*) FILTER (WHERE a.status = 'Recovered')::DECIMAL / COUNT(*) * 100 AS recovery_rate
    FROM doctors d
    JOIN appointments a ON d.doctor_id = a.doctor_id
    GROUP BY d.doctor_id, doctor_name
)
SELECT 
    doctor_name,
    ROUND(recovery_rate, 2) AS recovery_percentage,
    RANK() OVER (ORDER BY recovery_rate DESC) AS rank
FROM doctor_recovery
ORDER BY rank;
