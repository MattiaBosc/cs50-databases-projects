-- ADD
UPDATE users SET password = (
    SELECT password FROM users WHERE username = 'emily33'
) WHERE username = 'admin';

-- ALTER
UPDATE users SET password = '982c0381c279d139fd221fce974916e7'
WHERE username = 'admin';

-- ERASE
DELETE FROM user_logs WHERE id = (
    SELECT MAX(id) FROM user_logs
);
