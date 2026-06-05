SELECT 
    SUM(CAST(total_earnings_male AS BIGINT)) AS total_male_earnings
FROM gender_jobs_data
WHERE major_category = 'Service'
  AND year = '2015';