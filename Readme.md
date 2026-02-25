```
    ██╗     ██╗  ██╗██████╗       ██╗   ██╗ █████╗ ██╗     ███████╗███╗   ██╗████████╗██╗███╗   ██╗███████╗
    ██║     ╚██╗██╔╝██╔══██╗      ██║   ██║██╔══██╗██║     ██╔════╝████╗  ██║╚══██╔══╝██║████╗  ██║██╔════╝
    ██║      ╚███╔╝ ██████╔╝█████╗██║   ██║███████║██║     █████╗  ██╔██╗ ██║   ██║   ██║██╔██╗ ██║█████╗  
    ██║      ██╔██╗ ██╔══██╗╚════╝╚██╗ ██╔╝██╔══██║██║     ██╔══╝  ██║╚██╗██║   ██║   ██║██║╚██╗██║██╔══╝  
    ███████╗██╔╝ ██╗██║  ██║       ╚████╔╝ ██║  ██║███████╗███████╗██║ ╚████║   ██║   ██║██║ ╚████║███████╗
    ╚══════╝╚═╝  ╚═╝╚═╝  ╚═╝        ╚═══╝  ╚═╝  ╚═╝╚══════╝╚══════╝╚═╝  ╚═══╝   ╚═╝   ╚═╝╚═╝  ╚═══╝╚══════╝
```

<div align="center">

# 🐺 LXR Valentine Enhanced

### **Valentine Town Map Enhancement for RedM**

**The Land of Wolves | Georgian RP 🇬🇪 | მგლების მიწა - რჩეულთა ადგილი!**  
*ისტორია ცოცხლდება აქ!* (History Lives Here!)

[![License](https://img.shields.io/badge/License-All%20Rights%20Reserved-red.svg)](#license)
[![Framework](https://img.shields.io/badge/Framework-Universal-blue.svg)](#framework-support)
[![Version](https://img.shields.io/badge/Version-1.0.0-green.svg)](#)
[![RedM](https://img.shields.io/badge/RedM-Prerelease-orange.svg)](https://redm.net)

[📖 Overview](#-overview) • [⚙️ Installation](#-installation) • [📸 Screenshots](#-screenshots) • [💬 Discord](https://discord.gg/CrKcWdfd3A)

</div>

---

## 📋 Overview

A **free, production-ready map enhancement** for the town of Valentine in RedM. Adds immersive camp areas, seller locations, and a fight arena with detailed prop placements and environmental enhancements. Works with **all RedM frameworks** — no scripting dependency beyond `objectloader`.

### 🎯 Built For

- **Roleplay Servers** — Enhanced town immersion
- **Hardcore Servers** — More environmental detail
- **Economy Servers** — Seller & camp locations
- **All Frameworks** — Universal map resource

---

## ✨ Features

<table>
<tr>
<td width="50%">

### 🗺️ **Map Zones**
- ✅ Main Valentine town enhancement
- ✅ Camp & seller area
- ✅ Fight arena
- ✅ Detailed prop placement
- ✅ Streetlights & environmental props

</td>
<td width="50%">

### 🔧 **Compatibility**
- ✅ **LXR-Core** (Primary)
- ✅ **RSG-Core** (Primary)
- ✅ **VORP Core** (Supported)
- ✅ Standalone mode
- ✅ All other RedM frameworks

### ⚡ **Performance**
- ✅ Optimized .ymap streaming
- ✅ LOD (Level of Detail) support
- ✅ Minimal server overhead
- ✅ No client FPS impact

</td>
</tr>
</table>

---

## 🚀 Installation

### Prerequisites

- RedM server (latest prerelease build)
- [`objectloader`](https://github.com/kibook/redm-objectloader) resource installed and running

### Steps

```bash
# 1. Download the resource
git clone https://github.com/iboss21/lxr-valentineenhnace.git

# 2. Rename resource folder (REQUIRED)
mv ValentineEnhanced lxr-valentineenhance

# 3. Move to your resources folder
mv lxr-valentineenhance [your-server]/resources/[lxr]/

# 4. Ensure objectloader is running, then add to server.cfg
ensure objectloader
ensure lxr-valentineenhance

# 5. Restart server
restart lxr-valentineenhance
```

---

## 📸 Screenshots

See [ValentineEnhanced/readme.md](ValentineEnhanced/readme.md) for full preview gallery.

---

## 🏗️ Architecture

```
lxr-valentineenhance/
├── fxmanifest.lua          # Resource manifest
├── config.lua              # Map configuration & branding
├── main.xml                # Object placement definitions
├── readme.md               # Map preview gallery
├── .github/
│   └── assets/             # Preview images
└── stream/
    ├── main.ymap           # Main map entities
    ├── camp_and_seller.ymap # Camp & seller entities
    └── fight-arena.ymap    # Fight arena entities
```

---

## 🔐 Resource Name Protection

⚠️ **IMPORTANT:** This resource should be named `lxr-valentineenhance`

The resource includes runtime name validation and will print a warning if renamed. This ensures proper branding and operation.

---

## 🌍 Framework Support

| Framework | Support Level | Status |
|-----------|---------------|--------|
| **LXR-Core** | Primary | ✅ Full Support |
| **RSG-Core** | Primary | ✅ Full Support |
| **VORP Core** | Supported | ✅ Compatible |
| **RedEM:RP** | Optional | ✅ Compatible |
| **QBR-Core** | Optional | ✅ Compatible |
| **QR-Core** | Optional | ✅ Compatible |
| **Standalone** | Universal | ✅ Full Support |

> **Note:** This is a map resource — it requires no framework at all. It works universally with every RedM server.

---

## 💡 Support

Need help? We're here for you!

- 💬 **Discord:** [Join our community](https://discord.gg/CrKcWdfd3A)
- 🐛 **Issues:** [Report bugs](https://github.com/iboss21/lxr-valentineenhnace/issues)
- 🛒 **Store:** [The Lux Empire Store](https://theluxempire.tebex.io)

---

## 🐺 The Land of Wolves

<div align="center">

**Server Information**

🌍 **The Land of Wolves 🐺**  
Georgian RP 🇬🇪 | მგლების მიწა - რჩეულთა ადგილი!  
*ისტორია ცოცხლდება აქ!* (History Lives Here!)

| | |
|---|---|
| 🌐 **Website** | [wolves.land](https://www.wolves.land) |
| 💬 **Discord** | [discord.gg/CrKcWdfd3A](https://discord.gg/CrKcWdfd3A) |
| 🐙 **GitHub** | [github.com/iBoss21](https://github.com/iBoss21) |
| 🛒 **Store** | [theluxempire.tebex.io](https://theluxempire.tebex.io) |
| 🎮 **Server** | [RedM Server Listing](https://servers.redm.net/servers/detail/8gj7eb) |

</div>

---

## 📝 Credits

- **Rebranded & Maintained by:** iBoss21 / The Lux Empire
- **Original Creator:** BLN Studio

---

<div align="center">

**© 2026 iBoss21 / The Lux Empire | wolves.land | All Rights Reserved**

🐺 *The Land of Wolves — Where History Lives*

</div>
