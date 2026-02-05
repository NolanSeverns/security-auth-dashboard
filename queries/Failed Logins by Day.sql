SELECT
  DATE(login_time) AS day,
  COUNT(*) AS failed_logins
FROM logins
WHERE success = 0
GROUP BY DATE(login_time)
ORDER BY day;
