SELECT 
    scenario,
    COUNT(*) AS total_nodes,
    SUM(CASE WHEN [Shear Mag] > 10.0 THEN 1 ELSE 0 END) AS stiffened_nodes,
    CAST(100.0 * SUM(CASE WHEN [Shear Mag] > 10.0 THEN 1 ELSE 0 END) / COUNT(*) AS DECIMAL(5,2)) AS pct_volume_stiffened,
    ROUND(MAX(viscosity_poise), 2) AS peak_viscosity_poise,
    ROUND(MAX(Press), 2) AS peak_pressure
FROM dbo.cfd_nodal_results
GROUP BY scenario;
