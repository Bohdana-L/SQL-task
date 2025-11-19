
SELECT *
FROM office_equipment
ORDER BY purchase_date ASC;

SELECT status, COUNT(*) AS total
FROM office_equipment
WHERE status IN ('In Repair', 'Retired')
GROUP BY status;

SELECT *
FROM office_equipment
WHERE purchase_date = (
    SELECT MIN(purchase_date)
    FROM office_equipment
);
