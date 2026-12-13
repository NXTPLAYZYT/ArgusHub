--[[
    Argus Hub Loader
    Default: Blox Fruits (Grinding + Sea Events + PvP)
    Set getgenv().ArgusMode = "Bounty" before loading for standalone Bounty Hunter
]]

local genv = (getgenv and getgenv()) or _G
local base = "https://raw.githubusercontent.com/NXTPLAYZYT/ArgusHub/main/"
local target = (genv.ArgusMode == "Bounty") and "ArgusHub_BountyHunter.lua" or "ArgusHub_BloxFruits.lua"

loadstring(game:HttpGet(base .. target))()
