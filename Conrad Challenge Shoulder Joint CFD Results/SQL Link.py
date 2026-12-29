from pathlib import Path
import urllib
import numpy as np
import pandas as pd
from sqlalchemy import create_engine

# 1. Configure your Microsoft SQL Server 2025 Express connection
SERVER = r"localhost\SQLEXPRESS"
DATABASE = "SpacesuitCFD"  # Make sure this database exists in SSMS first

params = urllib.parse.quote_plus(
    f"DRIVER={{ODBC Driver 17 for SQL Server}};"
    f"SERVER={SERVER};"
    f"DATABASE={DATABASE};"
    f"Trusted_Connection=yes;"
)
engine = create_engine(
    f"mssql+pyodbc:///?odbc_connect={params}", fast_executemany=True
)

# 2. Automatically search all subfolders inside the repo for your nodal CSVs
base_dir = Path(__file__).resolve().parent.parent
normal_files = list(base_dir.rglob("*0.05ms_nodal.csv"))
impact_files = list(base_dir.rglob("*2ms_nodal.csv"))

if not normal_files or not impact_files:
  raise FileNotFoundError(
      f"Could not find CSVs in {base_dir}. Found normal={normal_files},"
      f" impact={impact_files}"
  )

print("Loading:", normal_files[0])
df_normal = pd.read_csv(normal_files[0])
df_normal["scenario"] = "Normal_Motion_0.05ms"
df_normal["inlet_velocity_ms"] = 0.05

print("Loading:", impact_files[0])
df_impact = pd.read_csv(impact_files[0])
df_impact["scenario"] = "High_Speed_Impact_2.0ms"
df_impact["inlet_velocity_ms"] = 2.0

df_all = pd.concat([df_normal, df_impact], ignore_index=True)

# 3. Compute Silica-PEG STF viscosity (poise) from Shear Mag
df_all["viscosity_poise"] = np.maximum(
    15.0, 15.0 * (df_all["Shear Mag"] / 10.0) ** 0.7
)

# 4. Upload to Microsoft SQL Server
df_all.to_sql("cfd_nodal_results", engine, if_exists="replace", index=False)
print(
    f"Successfully uploaded {len(df_all)} rows to"
    f" {DATABASE}.dbo.cfd_nodal_results!"
)
