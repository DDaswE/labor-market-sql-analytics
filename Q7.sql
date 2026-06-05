SELECT 
    year,
    SUM(TRY_CAST(total_earnings_male AS FLOAT)) AS total_earnings_male,
    SUM(TRY_CAST(total_earnings_female AS FLOAT)) AS total_earnings_female
FROM gender_jobs_data
GROUP BY year
ORDER BY year;
