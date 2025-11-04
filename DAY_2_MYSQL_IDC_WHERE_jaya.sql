SELECT * FROM patients WHERE age>60 ORDER BY age DESC;
SELECT * FROM staff where service = 'emergency';
SELECT * FROM staff_schedule where service= 'emergency';
SELECT * FROM services_weekly LIMIT 20;
SELECT week, patients_request
FROM services_weekly
WHERE patients_request>100;
SELECT patient_id, name, age, service, satisfaction as satisfaction_score
FROM patients
WHERE service ="surgery" AND satisfaction <70;