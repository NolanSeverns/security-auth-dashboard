SELECT
  d.os,
  COUNT(*) AS failed_logins
FROM logins l
JOIN devices d ON l.device_id = d.device_id
WHERE l.success = 0
GROUP BY d.os
ORDER BY failed_logins DESC;
