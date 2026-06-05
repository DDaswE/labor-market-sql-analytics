SELECT SUM(workers_female) AS total_female_management_2015
FROM dbo.gender_jobs_data
WHERE [year] = 2015
  AND minor_category = 'Management';