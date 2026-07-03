SELECT 
    canal_aquisicao,
    COUNT(*) AS volume_contratos,
    ROUND(AVG(inadimplente_90d) * 100, 2) AS taxa_inadimplencia
FROM case_inadimplencia_dataset
GROUP BY canal_aquisicao
ORDER BY taxa_inadimplencia DESC;