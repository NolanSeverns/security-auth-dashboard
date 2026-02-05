SELECT
  city,
  COUNT(*) AS failed_logins
FROM logins
WHERE success = 0
GROUP BY city
ORDER BY failed_logins DESC;
