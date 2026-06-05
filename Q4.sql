SELECT 
    year,
    SUM(CAST(workers_female AS INT)) AS total_female_workers
FROM gender_jobs_data
WHERE major_category = 'Management, Business, and Financial'
GROUP BY year
ORDER BY year;