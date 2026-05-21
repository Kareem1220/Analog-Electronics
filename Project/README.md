# Analog Electronics Project
## Multi-Stage Analog Circuit Design & Simulation (PSpice / OrCAD)

This project designs and simulates a **multi-stage analog circuit** using **OrCAD PSpice**, featuring Op-Amp stages, a BJT transistor amplifier, and diode networks — powered by a ±12V dual supply.

---

## Circuit Overview

The schematic (`circuit.sch`) implements a signal processing chain combining:

- **Op-Amp stages** using the **uA741** — a classic general-purpose operational amplifier
- **BJT amplifier** using the **Q2N3904** NPN transistor — common-emitter configuration
- **Diode network** using **1N4148** fast switching diodes (×5)
- **Resistor biasing network** with values: 1.5 kΩ, 3.75 kΩ, 7.5 kΩ

---

## Components

| Component | Part | Quantity | Role |
|---|---|---|---|
| Op-Amps | uA741 | 2 | Amplification / signal conditioning |
| BJT Transistor | Q2N3904 | 1 | Common-emitter amplifier stage |
| Diodes | 1N4148 | 5 | Rectification / clipping / protection |
| Resistors | 1.5kΩ, 3.75kΩ, 7.5kΩ | 6 | Biasing and gain setting |
| DC Sources | VDC | 2 | ±12V dual power supply |
| Pulse Source | VPULSE | 1 | AC input stimulus |

---

## Simulations Performed

| Analysis | Description |
|---|---|
| **DC Operating Point** (.OP) | Verifies biasing and quiescent conditions |
| **Transient Analysis** (.TRAN) | Time-domain response — 30ms window, 10µs step |
| **DC Sweep** (.DC) | Sweeps input voltage to characterize transfer function |

---

## Tools

- **OrCAD PSpice** (v9.1) — Schematic capture and SPICE simulation
- Compatible with **LTspice** (with component library adjustments)

---

## Files

| File | Description |
|---|---|
| `circuit.sch` | OrCAD PSpice schematic (open with OrCAD Capture / PSpice) |
| `Report.pdf` | Full project report with analysis and results |
