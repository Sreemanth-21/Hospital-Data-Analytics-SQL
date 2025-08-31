-- Doctors ranked by number of successful recoveries
WITH doctor_success AS (
    SELECT d.doctor_id, d.name, COUNT(*) AS successful_cases
    FROM appointments a
    JOIN doctors d ON a.doctor_id = d.doctor_id
    WHERE a.outcome = 'Recovered'
    GROUP BY d.doctor_id, d.name
)
SELECT 
    doctor_id, 
    name, 
    successful_cases,
    RANK() OVER (ORDER BY successful_cases DESC) AS rank
FROM doctor_success;
