
SELECT
    tipo_jogo,
    COUNT(*) AS total_jogos,
    ROUND(AVG(preco_original), 2) AS preco_medio
FROM games_pricing
GROUP BY tipo_jogo
ORDER BY preco_medio DESC;
