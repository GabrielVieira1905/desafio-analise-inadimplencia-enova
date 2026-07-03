SELECT 
    COUNT(*) AS total_contratos,
    SUM(inadimplente_90d) AS total_inadimplentes,
    ROUND(AVG(inadimplente_90d) * 100, 2) AS taxa_inadimplencia_percentual
FROM case_inadimplencia_dataset;