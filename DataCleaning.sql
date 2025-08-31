-- Normalize inconsistent patient records
UPDATE patients
SET 
    first_name = INITCAP(TRIM(first_name)),
    last_name  = INITCAP(TRIM(last_name)),
    address    = INITCAP(TRIM(address));
