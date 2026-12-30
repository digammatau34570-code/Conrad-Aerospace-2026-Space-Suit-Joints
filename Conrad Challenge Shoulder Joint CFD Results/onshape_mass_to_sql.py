import os
import urllib
import requests
import pandas as pd
from dotenv import find_dotenv, load_dotenv
from sqlalchemy import create_engine

# 1. Load your Onshape API keys from .env
load_dotenv(find_dotenv())
ACCESS_KEY = (os.getenv("ONSHAPE_ACCESS_KEY") or "").strip()
SECRET_KEY = (os.getenv("ONSHAPE_SECRET_KEY") or "").strip()

# 2. Paste the 24-character IDs from your Onshape browser URL:
# https://onshape.com{DID}/w/{WID}/e/{EID}
DID = "ab626b9768b727d4d66c925c"
WID = "9bb33b511ddd7fca138724c5"
EID = "b6dba776abcfafefe69eeb24"

# 3. Fetch Mass Properties from Onshape REST API
BROWSER_URL = "https://cad.onshape.com/documents/ab626b9768b727d4d66c925c/w/9bb33b511ddd7fca138724c5/e/b6dba776abcfafefe69eeb24"

# Automatically converts /documents/... into the /api/v6/partstudios/d/... massproperties endpoint
url = (
    BROWSER_URL.split("?")[0].replace("/documents/", "/api/v6/partstudios/d/")
    + "/massproperties"
)
print("Requesting:", url)

response = requests.get(url, auth=(ACCESS_KEY, SECRET_KEY), headers={"Accept": "application/json"})
response.raise_for_status()
data = response.json()

FLUID_DENSITY_KG_M3 = 1500.0  # 55 wt% Silica-PEG-200 STF
records = []

for part_id, props in data.get("bodies", {}).items():
    vol_m3 = props["volume"][0]
    mass_kg = vol_m3 * FLUID_DENSITY_KG_M3

    records.append({
        "onshape_part_id": part_id,
        "volume_cm3": round(vol_m3 * 1e6, 4),
        "volume_in3": round(vol_m3 * 61023.7441, 6),
        "density_kg_m3": FLUID_DENSITY_KG_M3,
        "mass_g": round(mass_kg * 1000.0, 2),
        "mass_kg": round(mass_kg, 5),
        "mass_lbs": round(mass_kg * 2.20462, 4),
        "weight_earth_N": round(mass_kg * 9.81, 3),
        "weight_moon_N": round(mass_kg * 1.62, 3),
        "weight_mars_N": round(mass_kg * 3.72, 3),
    })

df_cad = pd.DataFrame(records)
print(df_cad.to_string(index=False))

# 4. Upload to Microsoft SQL Server (if running on your Alienware SQL PC)
try:
    SERVER = r"localhost\SQLEXPRESS"
    DATABASE = "SpacesuitCFD"
    params = urllib.parse.quote_plus(
        f"DRIVER={{ODBC Driver 17 for SQL Server}};"
        f"SERVER={SERVER};DATABASE={DATABASE};Trusted_Connection=yes;"
    )
    engine = create_engine(f"mssql+pyodbc:///?odbc_connect={params}")
    df_cad.to_sql("cad_mass_properties", engine, if_exists="replace", index=False)
    print("\nUploaded CAD mass & weight properties to SpacesuitCFD.dbo.cad_mass_properties!")
except Exception as e:
    print(f"\nSQL upload skipped (run on your SQL Server PC to sync): {e}")

