#!/usr/bin/env bash
set -e

echo "=== 1. Syncing Onshape CAD Mass Properties to SQL Server ==="
py -3.15 "Conrad Challenge Shoulder Joint CFD Results/onshape_mass_to_sql.py"

echo ""
echo "=== 2. Loading Autodesk CFD Nodal Results to SQL Server ==="
py -3.15 "Conrad Challenge Shoulder Joint CFD Results/SQL Link.py"

echo ""
echo "=== 3. Running SQL Server Engineering Summary Query ==="
sqlcmd -S "localhost\SQLEXPRESS" -d "SpacesuitCFD" -E -Q "SELECT scenario, COUNT(*) AS nodes, CAST(100.0 * SUM(CASE WHEN [Shear Mag] > 10.0 THEN 1 ELSE 0 END) / COUNT(*) AS DECIMAL(5,2)) AS pct_stiffened, ROUND(MAX(viscosity_poise), 2) AS max_viscosity_poise FROM dbo.cfd_nodal_results GROUP BY scenario;"

echo ""
echo "Pipeline complete!"
