SELECT 
    year,
    SUM(CAST(workers_female AS INT)) AS total_female_workers,
    SUM(CAST(workers_male AS INT)) AS total_male_workers,
    SUM(CAST(workers_female AS INT)) + SUM(CAST(workers_male AS INT)) AS total_all_workers
FROM gender_jobs_data
GROUP BY year
ORDER BY year;