SELECT 
    SUM(TRY_CAST(total_earnings_female AS FLOAT)) AS total_earnings_female_engineers_2016
FROM gender_jobs_data
WHERE year = 2016
  AND occupation LIKE '%Engineer%';
