USE login_activity_analysis;

-- 1. Count successful and failed logins
SELECT status, COUNT(*) AS Total
FROM login_logs
GROUP BY status;

-- 2. Display usernames with login details
SELECT u.username, l.login_time, l.status
FROM users u
JOIN login_logs l
ON u.user_id = l.user_id;

-- 3. Find users with 3 or more failed attempts
SELECT u.username, COUNT(*) AS Failed_Attempts
FROM users u
JOIN login_logs l
ON u.user_id = l.user_id
WHERE l.status = 'FAILED'
GROUP BY u.user_id, u.username, DATE(l.login_time)
HAVING COUNT(*) >= 3;

-- 4. Find users who never logged in
SELECT u.username
FROM users u
LEFT JOIN login_logs l
ON u.user_id = l.user_id
WHERE l.log_id IS NULL;

-- 5. Display login records in descending order
SELECT *
FROM login_logs
ORDER BY login_time DESC;

-- 6. Count login attempts by each user
SELECT u.username, COUNT(l.log_id) AS Total_Logins
FROM users u
LEFT JOIN login_logs l
ON u.user_id = l.user_id
GROUP BY u.user_id, u.username;
