
SELECT
    nome,
    tipo_jogo,
    preco_original,
    preco_promocional,
    ROUND(
        ((preco_original - preco_promocional) / preco_original) * 100,
        2
    ) AS desconto
FROM games_pricing
ORDER BY desconto DESC
LIMIT 10;
