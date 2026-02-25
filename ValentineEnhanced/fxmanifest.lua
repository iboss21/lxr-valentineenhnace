--[[
    ██╗     ██╗  ██╗██████╗        ██████╗ ██████╗ ██████╗ ███████╗
    ██║     ╚██╗██╔╝██╔══██╗      ██╔════╝██╔═══██╗██╔══██╗██╔════╝
    ██║      ╚███╔╝ ██████╔╝█████╗██║     ██║   ██║██████╔╝█████╗  
    ██║      ██╔██╗ ██╔══██╗╚════╝██║     ██║   ██║██╔══██╗██╔══╝  
    ███████╗██╔╝ ██╗██║  ██║      ╚██████╗╚██████╔╝██║  ██║███████╗
    ╚══════╝╚═╝  ╚═╝╚═╝  ╚═╝       ╚═════╝ ╚═════╝ ╚═╝  ╚═╝╚══════╝
                                                                    
    🐺 LXR Valentine Enhanced - Map Resource Manifest
    
    ═══════════════════════════════════════════════════════════════════════════════
    RESOURCE INFORMATION
    ═══════════════════════════════════════════════════════════════════════════════
    
    Resource Name:  lxr-valentineenhance
    Version:        1.0.0
    Author:         iBoss21 / The Lux Empire
    Description:    Valentine town map enhancement for RedM — featuring
                    camp areas, seller locations, and a fight arena.
    
    Server:         The Land of Wolves 🐺
    Website:        https://www.wolves.land
    Discord:        https://discord.gg/CrKcWdfd3A
    
    ═══════════════════════════════════════════════════════════════════════════════
    FRAMEWORK SUPPORT
    ═══════════════════════════════════════════════════════════════════════════════
    
    Primary:
    - LXR Core (lxr-core)
    - RSG Core (rsg-core)
    
    Supported:
    - VORP Core (vorp_core)
    
    Note: This is a map resource — no framework dependency required.
          Works with ALL RedM frameworks and standalone servers.
    
    ═══════════════════════════════════════════════════════════════════════════════
    CREDITS
    ═══════════════════════════════════════════════════════════════════════════════
    
    Script Author:    iBoss21 / The Lux Empire for The Land of Wolves
    Original Creator: BLN Studio
    
    ═══════════════════════════════════════════════════════════════════════════════
    
    © 2026 iBoss21 / The Lux Empire | wolves.land | All Rights Reserved
]]

fx_version 'cerulean'
game 'rdr3'

rdr3_warning 'I acknowledge that this is a prerelease build of RedM, and I am aware my resources *will* become incompatible once RedM ships.'

-- ═══════════════════════════════════════════════════════════════════════════════
-- 🐺 RESOURCE METADATA
-- ═══════════════════════════════════════════════════════════════════════════════

name 'LXR Valentine Enhanced'
author 'iBoss21 / The Lux Empire'
description 'Valentine town map enhancement — camp, seller, and fight arena'
version '1.0.0'

-- Lua 5.4
lua54 'yes'

-- ═══════════════════════════════════════════════════════════════════════════════
-- 🐺 MAP RESOURCE CONFIGURATION
-- ═══════════════════════════════════════════════════════════════════════════════

this_is_a_map 'yes'

dependency 'objectloader'

-- Shared Scripts
shared_scripts {
    'config.lua',
}

files {
    'main.xml',
}

objectloader_maps {
    'main.xml',
}