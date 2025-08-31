SELECT 
    t.treatment_name,
    CASE 
        WHEN EXTRACT(YEAR FROM AGE(p.dob)) < 18 THEN 'Child'
        WHEN EXTRACT(YEAR FROM AGE(p.dob)) BETWEEN 18 AND 40 THEN 'Young Adult'
        WHEN EXTRACT(YEAR FROM AGE(p.dob)) BETWEEN 41 AND 60 THEN 'Middle Age'
        ELSE 'Senior'
    END AS age_group,
    ROUND(AVG(t.cost), 2) AS avg_cost
FROM treatments t
JOIN appointments a ON t.appointment_id = a.appointment_id
JOIN patients p ON a.patient_id = p.patient_id
GROUP BY t.treatment_name, age_group
ORDER BY avg_cost DESC;
