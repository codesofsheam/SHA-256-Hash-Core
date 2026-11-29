# SHA-256 Cryptographic Hash Core (RTL-to-GDSII Implementation)

## Overview
This repository contains the complete end-to-end **RTL-to-GDSII** physical implementation of a **SHA-256** hardware cryptographic accelerator core. The design processes 512-bit input message blocks over 64 compression rounds to generate a 256-bit (or 224-bit) cryptographic digest via a 32-bit memory-mapped interface.

* **Original RTL Source:** Open-source `sha256` core (v1.80) by [Joachim Strombergson](https://github.com/secworks/sha256/)
* **Target Technology / PDK:** `45nm`
* **EDA Toolchain:** Cadence Genus (Synthesis), Cadence Innovus (PnR).

---

## Layout Views
![routed_layout](docs/routed_layout.png)

![amoeba_view](docs/amoeba_view.png)

---

## Implementation Results (PPA Summary)
### Post_Synthesis
![synth_timing](docs/synth_timing.png)
![synth_area](synth_area/[synth_area.png)
![synth_power](docs/synth_power.png)
![synth_design_check](docs/synth_design_check.png)

### Post_Layout
![post_route_power](docs/post_route_power.png)
![post_route_area](docs/post_route_area.png)

---
