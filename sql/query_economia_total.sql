
SELECT
    ROUND(SUM(preco_original - preco_promocional), 2) AS economia_total,
    ROUND(AVG(preco_original - preco_promocional), 2) AS economia_media
FROM games_pricing;
