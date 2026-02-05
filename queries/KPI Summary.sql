SELECT
  COUNT(*) AS total_logins,
  SUM(success) AS successful_logins,
  COUNT(*) - SUM(success) AS failed_logins,
  ROUND(100.0 * SUM(success) / COUNT(*), 2) AS success_rate_percent
FROM logins;
