SELECT
    count(*) AS total_usuarios
FROM
    users
WHERE
    country = 'Iceland' AND last_connection LIKE '112.%';