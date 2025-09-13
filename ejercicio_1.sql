SELECT
    COUNT(*) AS usuarios_google
FROM
    users
WHERE
    email LIKE '%@google.com';