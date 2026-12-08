# SHA-256 Cryptographic Hash Core (RTL-to-GDSII Implementation)

## Overview
This repository contains the complete end-to-end **RTL-to-GDSII** physical implementation of a **SHA-256** hardware cryptographic accelerator core. The design processes 512-bit input message blocks over 64 compression rounds to generate a 256-bit cryptographic digest via a 32-bit memory-mapped interface.

* **Original RTL Source:** Open-source `sha256` core (v1.80) by [Joachim Strombergson](https://github.com/secworks/sha256/)
* **Target Technology / PDK:** `45nm`
* **EDA Toolchain:** Cadence Genus (Synthesis), Cadence Innovus (PnR).



---

## Post Layout views

### Final Routed Layout
![Clean Routed Layout](docs/routed_layout_clean.png)



### Power Grid Implementation
![Power Grid with Standard Cells](docs/powergrid_n_cells.png)

### Cell Placement
![Cell Placement](docs/cell_placement.png)

---


## Implementation Results (PPA Summary)
### Post Synthesis 
![synth_timing](docs/synth_timing.png)
![synth_area](docs/synth_area.png)
![synth_power](docs/synth_power.png)
![synth_design_check](docs/synth_design_check.png)



---
## Post Layout

### Timing Analysis
![Post-Route Timing and Hold Analysis](docs/post_route_timing_hold.png)

![Post-Route Setup Timing and DRV Analysis](docs/post_route_timing_setup&drv.png)

### Area and Power Analysis
![Post-Route Area](docs/post_route_area.png)

![Post-Route Power](docs/post_route_power.png)

---

## Physical Verification

### Design Rule Check (DRC)
![DRC Verification](docs/drc_verification.png)

### Antenna Verification
![Antenna Verification](docs/antenna_verification.png)

### Connectivity Verification
![Connectivity Verification](docs/connectivity_verification.png)

---
