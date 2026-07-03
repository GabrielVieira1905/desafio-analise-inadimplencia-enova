SELECT 
    CASE 
        WHEN score_interno <= 300 THEN '1. 0 a 300 (Crítico)'
        WHEN score_interno <= 500 THEN '2. 301 a 500 (Alto Risco)'
        WHEN score_interno <= 700 THEN '3. 501 a 700 (Moderado)'
        ELSE '4. Acima de 700 (Saudável)'
    END AS faixa_score,
    COUNT(*) AS volume_contratos,
    ROUND(AVG(inadimplente_90d) * 100, 2) AS taxa_inadimplencia
FROM case_inadimplencia_dataset
GROUP BY 1
ORDER BY 1;