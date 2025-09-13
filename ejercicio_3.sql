SELECT
    country,
    COUNT(*) AS usuarios_por_país
FROM
    users
GROUP BY
    country;