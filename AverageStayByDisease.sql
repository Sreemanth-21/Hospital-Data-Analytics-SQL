-- Average treatment count per patient for each disease
SELECT 
    disease_name,
    ROUND(AVG(treatment_count), 2) AS avg_treatments_per_patient
FROM (
    SELECT patient_id, disease_name, COUNT(*) AS treatment_count
    FROM treatments t
    JOIN appointments a ON t.appointment_id = a.appointment_id
    GROUP BY patient_id, disease_name
) sub
GROUP BY disease_name
ORDER BY avg_treatments_per_patient DESC;
