PRAGMA table_info(indian_bikes_dataset_1000selectedcolumns);

SELECT * FROM indian_bikes_dataset_1000selectedcolumns;

SELECT COUNT(*) AS total_bikes
FROM indian_bikes_dataset_1000selectedcolumns;

SELECT *
FROM indian_bikes_dataset_1000selectedcolumns
LIMIT 10;

SELECT DISTINCT brand
FROM indian_bikes_dataset_1000selectedcolumns;

SELECT model AS bike_name
FROM indian_bikes_dataset_1000selectedcolumns;

SELECT model AS bike_name
FROM indian_bikes_dataset_1000selectedcolumns;

SELECT * FROM indian_bikes_dataset_1000selectedcolumns
WHERE cc > 150 AND mileage_kmpl > 40;

SELECT * FROM indian_bikes_dataset_1000selectedcolumns
WHERE cc > 200 OR mileage_kmpl > 50;

SELECT * FROM indian_bikes_dataset_1000selectedcolumns
WHERE NOT cc < 150;

PRAGMA table_info(indian_bikes_dataset_1000selectedcolumns);

SELECT * FROM indian_bikes_dataset_1000selectedcolumns
WHERE cc IN (125, 150, 200);

SELECT *
FROM indian_bikes_dataset_1000selectedcolumns
ORDER BY cc DESC
LIMIT 10;

SELECT ROUND(AVG(cc), 2) AS average_engine_capacity
FROM indian_bikes_dataset_1000selectedcolumns;

SELECT MIN(cc) AS minimum_cc,
MAX(cc) AS maximum_cc
FROM indian_bikes_dataset_1000selectedcolumns;

SELECT brand, ROUND(AVG(cc), 2) AS average_cc
FROM indian_bikes_dataset_1000selectedcolumns
GROUP BY brand;

SELECT brand, COUNT(*) AS total_bikes
FROM indian_bikes_dataset_1000selectedcolumns
GROUP BY brand;

SELECT brand, COUNT(*) AS total_bikes
FROM indian_bikes_dataset_1000selectedcolumns
GROUP BY brand
HAVING COUNT(*) > 50;

SELECT *
FROM indian_bikes_dataset_1000selectedcolumns
WHERE cc IS NULL;

SELECT * FROM indian_bikes_dataset_1000selectedcolumns
WHERE brand LIKE 'H%';
