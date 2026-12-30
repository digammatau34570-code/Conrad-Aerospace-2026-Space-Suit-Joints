#Primary Author: Lishika D.
#Team: Shawn H, Andrew Z, Shrika P, Bhasura W
#Team Manager: Gamitha W
from collections import deque
from dataclasses import dataclass, field
from enum import IntEnum
from math import isfinite
from statistics import mean
from typing import Deque, Dict, List, Tuple
import random
import time


class Risk(IntEnum):
    NORMAL = 0
    CAUTION = 1
    WARNING = 2
    CRITICAL = 3


@dataclass
class Reading:
    heart_rate: float
    systolic: float
    diastolic: float
    spo2: float
    core_temp: float
    cabin_temp: float = 22.0
    cabin_ppo2: float = 21.3
    cabin_co2: float = 0.4
    radiation_uSv_h: float = 20.0
    activity: str = "rest"
    crew_age: int = 40
    timestamp: float = field(default_factory=time.time)

    def __post_init__(self) -> None:
        if not isinstance(self.activity, str):
            raise TypeError("Activity must be a string.")
        self.activity = self.activity.strip().lower()
        if self.activity not in ("rest", "sleep", "exercise", "eva"):
            raise ValueError(f"Unknown activity state: {self.activity}")
        if not (18 <= self.crew_age <= 100):
            raise ValueError(f"Crew age out of valid range: {self.crew_age}")
        vitals = (self.heart_rate, self.systolic, self.diastolic, self.spo2, self.core_temp)
        env = (self.cabin_temp, self.cabin_ppo2, self.cabin_co2, self.radiation_uSv_h, self.timestamp)
        if not all(isinstance(v, (int, float)) and not isinstance(v, bool) and isfinite(v) for v in (*vitals, *env)):
            raise ValueError("Sensor reading contains non-numeric, boolean, NaN, or infinite values.")
        if not (20 <= self.heart_rate <= 250):
            raise ValueError(f"Heart rate out of physiological range: {self.heart_rate}")
        if not (40 <= self.systolic <= 300 and 20 <= self.diastolic <= 200 and self.systolic > self.diastolic):
            raise ValueError(f"Blood pressure out of physiological range: {self.systolic}/{self.diastolic}")
        if not (50 <= self.spo2 <= 100):
            raise ValueError(f"SpO2 out of physiological range: {self.spo2}")
        if not (24.0 <= self.core_temp <= 44.0):
            raise ValueError(f"Core temperature out of physiological range: {self.core_temp}")


@dataclass
class Finding:
    vital: str
    value: str
    risk: Risk
    message: str
    suggestions: List[str] = field(default_factory=list)


ADVICE: Dict[Tuple[str, str], List[Tuple[Risk, str]]] = {
    ("hr", "high"): [
        (Risk.CAUTION, "Stop strenuous activity, rest, and hydrate with fluids + electrolytes."),
        (Risk.CAUTION, "Check triggers: heat, high CO2, caffeine, stress, or poor sleep; re-measure in 5-10 min."),
        (Risk.WARNING, "Start continuous ECG monitoring and contact ground flight surgeon."),
        (Risk.CRITICAL, "EMERGENCY: severe tachycardia - activate protocol, prep AED and CPR."),
    ],
    ("hr", "low"): [
        (Risk.CAUTION, "Check for dizziness, fainting, or chest pain; keep crew member restrained/stable."),
        (Risk.WARNING, "Notify crew medical officer and ground flight surgeon; run ECG."),
        (Risk.CRITICAL, "EMERGENCY: severe bradycardia - activate protocol and prepare AED."),
    ],
    ("bp", "high"): [
        (Risk.CAUTION, "Rest 5-10 min, practice slow breathing, and re-measure with verified cuff placement."),
        (Risk.CAUTION, "Check contributors: sodium, caffeine, elevated CO2, pain, or poor sleep."),
        (Risk.WARNING, "Verify on opposite arm; check for headache/vision changes; notify medical officer."),
        (Risk.CRITICAL, "EMERGENCY: hypertensive crisis - activate protocol, monitor continuously, contact ground."),
    ],
    ("bp", "low"): [
        (Risk.CAUTION, "Secure crew member to prevent fainting; hydrate with fluids + electrolytes."),
        (
            Risk.CAUTION,
            "Check causes: dehydration, heat, post-exercise, or orthostatic intolerance; consider compression garments.",
        ),
        (Risk.WARNING, "Notify medical officer; cross-check SpO2, HR, and temp for signs of shock or bleeding."),
        (Risk.CRITICAL, "EMERGENCY: possible shock - activate protocol, contact ground, prep IV fluids."),
    ],
    ("spo2", "low"): [
        (Risk.CAUTION, "Verify sensor placement/perfusion (warm cold fingers) and check cabin O2/CO2 ventilation."),
        (Risk.WARNING, "Administer supplemental oxygen per protocol and notify medical officer."),
        (Risk.CRITICAL, "EMERGENCY: severe hypoxemia - give O2, contact ground, check for cabin leak."),
    ],
    ("temp", "high"): [
        (Risk.CAUTION, "Reduce activity, remove layers, adjust cooling airflow, and hydrate."),
        (Risk.WARNING, "Notify medical officer; check suit/cabin cooling loop and monitor for infection."),
        (Risk.CRITICAL, "EMERGENCY: severe hyperthermia - active cooling and contact ground immediately."),
    ],
    ("temp", "low"): [
        (Risk.CAUTION, "Add insulating layers, provide warm fluids, and raise cabin/suit temperature."),
        (Risk.WARNING, "Notify medical officer and inspect suit/cabin thermal control."),
        (Risk.CRITICAL, "EMERGENCY: severe hypothermia - active rewarming and contact ground immediately."),
    ],
}


def classify(val: float, bounds: Tuple[float, float, float, float, float, float]) -> Tuple[Risk, str]:
    low_crit, low_warn, low_caut, high_caut, high_warn, high_crit = bounds
    if val <= low_crit:
        return Risk.CRITICAL, "low"
    if val >= high_crit:
        return Risk.CRITICAL, "high"
    if val <= low_warn:
        return Risk.WARNING, "low"
    if val >= high_warn:
        return Risk.WARNING, "high"
    if val <= low_caut:
        return Risk.CAUTION, "low"
    if val >= high_caut:
        return Risk.CAUTION, "high"
    return Risk.NORMAL, "normal"


def get_advice(vital_key: str, direction: str, risk: Risk) -> List[str]:
    return [msg for min_risk, msg in ADVICE.get((vital_key, direction), []) if risk >= min_risk]


def analyze(r: Reading) -> List[Finding]:
    exertion = r.activity in ("exercise", "eva")
    max_hr = 220 - r.crew_age
    low_hr = 40 if r.activity == "sleep" else 50
    hr_bounds = (
        (49, 55, 60, max_hr * 0.9, max_hr * 0.97, max_hr + 10)
        if exertion
        else (34, low_hr - 5, low_hr - 1, 100, 120, 150)
    )

    hr_risk, hr_dir = classify(r.heart_rate, hr_bounds)
    sys_risk, sys_dir = classify(r.systolic, (79, 89, 99, 130, 160, 180))
    dia_risk, dia_dir = classify(r.diastolic, (49, 54, 59, 85, 100, 120))
    if sys_risk == dia_risk and sys_dir != dia_dir and sys_risk != Risk.NORMAL:
        bp_risk, bp_dir = sys_risk, "low" if "low" in (sys_dir, dia_dir) else sys_dir
    else:
        bp_risk, bp_dir = (sys_risk, sys_dir) if sys_risk >= dia_risk else (dia_risk, dia_dir)

    ox_risk, ox_dir = classify(r.spo2, (87, 91, 94, 101, 101, 101))
    t_risk, t_dir = classify(r.core_temp, (34.0, 35.0, 35.8, 37.8, 38.5, 39.5))

    findings = [
        Finding(
            "Heart rate",
            f"{r.heart_rate:.0f} bpm ({r.activity})",
            hr_risk,
            f"Heart rate {hr_dir}: {hr_risk.name}",
            get_advice("hr", hr_dir, hr_risk),
        ),
        Finding(
            "Blood pressure",
            f"{r.systolic:.0f}/{r.diastolic:.0f} mmHg",
            bp_risk,
            f"Blood pressure {bp_dir}: {bp_risk.name}",
            get_advice("bp", bp_dir, bp_risk),
        ),
        Finding(
            "Oxygen (SpO2)",
            f"{r.spo2:.0f} %",
            ox_risk,
            f"SpO2 risk: {ox_risk.name}",
            get_advice("spo2", ox_dir, ox_risk),
        ),
        Finding(
            "Temperature",
            f"{r.core_temp:.1f} C",
            t_risk,
            f"Temperature {t_dir}: {t_risk.name}",
            get_advice("temp", t_dir, t_risk),
        ),
    ]

    if r.systolic < 100 and r.heart_rate > 110:
        findings.append(
            Finding(
                "Combined",
                f"BP {r.systolic:.0f}/{r.diastolic:.0f}, HR {r.heart_rate:.0f}",
                Risk.CRITICAL,
                "Low BP + fast HR: possible shock, dehydration, or bleeding.",
                ["Activate emergency protocol, contact ground, prep fluids."],
            )
        )
    if r.spo2 < 92 and r.heart_rate > 100:
        findings.append(
            Finding(
                "Combined",
                f"SpO2 {r.spo2:.0f}%, HR {r.heart_rate:.0f}",
                Risk.WARNING,
                "Low oxygen + fast HR: compensating for hypoxia.",
                ["Check cabin O2/CO2 and suit supply immediately; give oxygen."],
            )
        )
    if r.core_temp >= 38.0 and r.heart_rate > 100:
        findings.append(
            Finding(
                "Combined",
                f"Temp {r.core_temp:.1f}C, HR {r.heart_rate:.0f}",
                Risk.CAUTION,
                "Fever + fast HR: possible infection or heat stress.",
                ["Monitor, hydrate, cool; report to medical officer."],
            )
        )
    return findings


def environment_flags(r: Reading) -> List[str]:
    checks = [
        (r.cabin_co2 > 0.7, f"Elevated cabin CO2 ({r.cabin_co2:.2f} kPa) - can raise HR/BP."),
        (r.cabin_ppo2 < 19.5, f"Low cabin ppO2 ({r.cabin_ppo2:.1f} kPa) - possible hypoxia source."),
        (r.cabin_temp > 27, f"Hot cabin ({r.cabin_temp:.1f} C) - heat load can raise HR/temp."),
        (r.cabin_temp < 18, f"Cold cabin ({r.cabin_temp:.1f} C) - hypothermia/vasoconstriction risk."),
        (r.radiation_uSv_h > 200, f"High radiation ({r.radiation_uSv_h:.0f} uSv/h) - move to shielded area."),
    ]
    return [msg for condition, msg in checks if condition]


def print_report(r: Reading) -> None:
    findings = analyze(r)
    overall = max((f.risk for f in findings), default=Risk.NORMAL)
    icons = {Risk.NORMAL: "[OK]", Risk.CAUTION: "[!]", Risk.WARNING: "[!!]", Risk.CRITICAL: "[!!!]"}

    print(f"{'=' * 66}\nOVERALL STATUS: {overall.name}  {icons[overall]}\n{'=' * 66}")
    for f in findings:
        print(f"{icons[f.risk]:6} {f.vital}: {f.value}  ->  {f.risk.name}")
        if f.risk != Risk.NORMAL:
            print(f"       {f.message}")
            for tip in f.suggestions:
                print(f"         - {tip}")

    if env := environment_flags(r):
        print("\nEnvironment notes:\n" + "\n".join(f"  * {e}" for e in env))
    print()


class TrendMonitor:
    def __init__(self, window: int = 20):
        if window < 6:
            raise ValueError("Trend window must be at least 6 readings.")
        self.history: Deque[Reading] = deque(maxlen=window)

    def add(self, r: Reading) -> List[str]:
        if r.activity in ("exercise", "eva"):
            return []
        self.history.append(r)
        if len(self.history) < 6:
            return []

        items = sorted(self.history, key=lambda x: x.timestamp)
        mid = len(items) // 2
        d_sys = mean(x.systolic for x in items[mid:]) - mean(x.systolic for x in items[:mid])
        d_hr = mean(x.heart_rate for x in items[mid:]) - mean(x.heart_rate for x in items[:mid])

        alerts = []
        if abs(d_sys) > 15:
            alerts.append(f"Resting systolic BP trending {'UP' if d_sys > 0 else 'DOWN'} ({d_sys:+.0f} mmHg).")
        if abs(d_hr) > 20:
            alerts.append(f"Resting HR trending {'UP' if d_hr > 0 else 'DOWN'} ({d_hr:+.0f} bpm).")
        return alerts


def simulated_sensor(scenario: str = "normal") -> Reading:
    base = dict(
        heart_rate=random.gauss(68, 4),
        systolic=random.gauss(115, 5),
        diastolic=random.gauss(75, 4),
        spo2=min(100.0, max(50.0, random.gauss(98, 0.7))),
        core_temp=random.gauss(36.9, 0.15),
    )
    presets = {
        "tachycardia": dict(
            heart_rate=random.gauss(135, 5),
            systolic=random.gauss(145, 5),
            diastolic=random.gauss(92, 4),
            cabin_co2=0.9,
        ),
        "hypotension": dict(
            heart_rate=random.gauss(118, 4),
            systolic=random.gauss(85, 4),
            diastolic=random.gauss(52, 3),
        ),
        "hypertension": dict(systolic=random.gauss(172, 5), diastolic=random.gauss(104, 4)),
        "hypoxia": dict(spo2=random.gauss(89, 1), heart_rate=random.gauss(108, 4)),
        "fever": dict(core_temp=random.gauss(38.8, 0.1), heart_rate=random.gauss(105, 4)),
    }
    if scenario not in ("normal", *presets):
        raise ValueError(f"Unknown scenario: {scenario}")
    base.update(presets.get(scenario, {}))
    return Reading(**base)


if __name__ == "__main__":
    random.seed(7)
    for scenario in ["normal", "tachycardia", "hypertension", "hypotension", "hypoxia", "fever"]:
        print(f"\n--- Scenario: {scenario} ---")
        print_report(simulated_sensor(scenario))

    print("--- Trend demo: rising BP ---")
    monitor = TrendMonitor(window=12)
    for i in range(12):
        r = simulated_sensor("normal")
        r = Reading(
            heart_rate=r.heart_rate,
            systolic=r.systolic + i * 3,
            diastolic=r.diastolic,
            spo2=r.spo2,
            core_temp=r.core_temp,
            timestamp=r.timestamp + i,
        )
        for alert in monitor.add(r):
            print(f"  reading {i + 1}: {alert}")
