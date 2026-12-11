# 🚀 Unisoc T606 (`ums9230` / `qogirl6`) Hardware Overclock

[![Platform](https://shields.io)]()
[![Device](https://shields.io)]()
[![AnTuTu](https://shields.io)]()
[![License](https://shields.io)]()

A low-level hardware overclocking mod for **Unisoc T606 (`qogirl6`)** devices, tested and verified on **Infinix HOT 30i (X669D)**.

For years, Unisoc SoCs were considered un-overclockable due to locked TrustZone (`tos`/`sml`) firmware and strict eFuse binning checks. Reverse-engineering the stock firmware revealed that **Unisoc T606, T612, and T616 share the exact same 12nm silicon (`ums9230`)**, and the stock Device Tree already contains factory **T616 Overdrive** clock matrices that are artificially capped at 1.61 GHz via chip ID binning.

---

## 📊 Benchmark Results (AnTuTu v10)

This mod unlocks real hardware PLL multipliers (`MPLL0` / `MPLL1`) rather than spoofing `sysfs` values — verified directly via hardware counters in **CPU Throttling Test**:
* **Big Cores (2x Cortex-A75):** `1.61 GHz` ➡️ **`2.21 GHz`** (`+600 MHz`)
* **Little Cores (6x Cortex-A55):** `1.61 GHz` ➡️ **`1.82 GHz`** (`+210 MHz`)

| Subsystem | Stock (T606) | Modded (T616 OC) | Gain |
| :--- | :---: | :---: | :---: |
| **Total Score** | ~240,000 | **410,000+** | **+70%** |
| **CPU** | ~75,000 | **136,276** | **+81%** |
| **MEM (RAM)** | ~95,000 | **172,833** | **+82%** |
| **UX** | ~60,000 | **92,281** | **+53%** |
| **GPU (Mali-G57)** | ~9,100 | **9,189** | *WIP (850 MHz)* |

> **Thermal Note:** At `2.21 GHz` with an overvolted safety margin (`1.11 V`), peak SoC temperatures under sustained AnTuTu load reach **61 °C** (below the `65 °C` hardware thermal throttle threshold). An undervolted profile (`-50mV` to `-80mV`) is planned for daily use with lower thermals.

---

## 🛠️ How It Works Under the Hood

Modifying standard Linux `opp-table` nodes alone on Unisoc only changes core voltage (`opp-microvolt`), leaving clock speeds locked at 1.61 GHz. This happens because the hardware DVFS controller driver (**`cpudvfs-dev@64018000`** / `sprd-hwdvfs-ums9230-arch.ko`) reads PLL multiplier indices from separate 70-element matrices inside `qogirl6.dtb`:
* In the `T606` profile (`big_core_cluster_tbl_T606*`), all upper frequency steps are duplicated with PLL index `4` (`1612 MHz`).
* This patch performs an **in-place** binary modification inside `vendor_boot.img` (preserving the exact `VNDRBOOT` header offsets, DTB size, and string table) that replaces `lit_core_cluster_tbl_T606*` and `big_core_cluster_tbl_T606*` with the factory **`T616_od`** matrices, while updating `/opp-table0` and `/opp-table1` up to **1.82 GHz** and **2.21 GHz**.

---

## 📦 Installation Guide

> ⚠️ **DISCLAIMER:** Flashing low-level kernel and device tree images carries inherent risks. Always back up your modem calibration partitions (`nvdata`, `prodnv`, `persist`) before flashing anything.

### Prerequisites
* **`spd_dump`** with **`CVE-2022-38694`** exploit support for `ums9230` (`qogirl6`) or an unlocked bootloader (`fastboot`).
* Disabled `vbmeta` verification (`flags = 3`).

### Step 1: Mandatory Partition Backup (via `spd_dump`)
Connect your powered-off device while holding the Volume button to enter `SPRD U2S Diag` mode and back up critical partitions:
```bash
spd_dump --wait 300 exec_addr 0x65015f08 fdl fdl1-sign.bin 0x65000800 fdl fdl2-sign.bin 0x9efffe00 exec \
  r nvdata r prodnv r persist r vendor_boot reset
```
*(Erasing `nvdata` or `prodnv` without a backup will wipe your IMEI and baseband calibration).*

### Step 2: Flash Overclocked `vendor_boot`
Flash the disabled `vbmeta` (if not already disabled) and the overclocked `vendor_boot_oc_2200.img`:
```bash
spd_dump --wait 300 exec_addr 0x65015f08 fdl fdl1-patched.bin 0x65000800 fdl fdl2-patched.bin 0x9efffe00 exec \
  w vbmeta vbmeta_disabled.img \
  w vendor_boot vendor_boot_oc_2200.img \
  reset
```
*(For A/B partition layouts, flash both `vendor_boot_a` and `vendor_boot_b` slots).*

---

## 🔍 Verification

Verify that the kernel is actively scaling up to the unlocked frequencies via `adb shell`:
```bash
# Little Cluster (Cortex-A55) available frequencies -> up to 1820000
adb shell cat /sys/devices/system/cpu/cpufreq/policy0/scaling_available_frequencies

# Big Cluster (Cortex-A75) available frequencies -> up to 2210000
adb shell cat /sys/devices/system/cpu/cpufreq/policy6/scaling_available_frequencies
```

---

## 🙏 Credits & Acknowledgments
* **`TomKing062`** & **`TheGammaSqueeze`** for their research on **CVE-2022-38694** and `spd_dump`.
* The **4PDA** Infinix HOT 30i community for testing and feedback.
