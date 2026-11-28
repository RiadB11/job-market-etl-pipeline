SELECT COUNT(*) AS total_jobs
FROM jobs;

SELECT
    company_name,
    COUNT(*) AS total_jobs
FROM jobs
GROUP BY company_name
ORDER BY total_jobs DESC
LIMIT 10;

SELECT
    location,
    COUNT(*) AS total_jobs
FROM jobs
GROUP BY location
ORDER BY total_jobs DESC
LIMIT 10;


SELECT
    remote,
    COUNT(*) AS total_jobs
FROM jobs
GROUP BY remote
ORDER BY total_jobs DESC;

SELECT
    TRIM(tag) AS tag,
    COUNT(*) AS total_jobs
FROM (
    SELECT UNNEST(STRING_TO_ARRAY(tags, ',')) AS tag
    FROM jobs
) AS job_tags
GROUP BY TRIM(tag)
ORDER BY total_jobs DESC
LIMIT 10;