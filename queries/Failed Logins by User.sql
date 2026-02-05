SELECT
  u.full_name,
  COUNT(*) AS failed_logins
FROM logins l
JOIN users u ON l.user_id = u.user_id
WHERE l.success = 0
GROUP BY u.full_name
ORDER BY failed_logins DESC;
