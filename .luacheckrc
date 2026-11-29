-- Luacheck config for a World of Warcraft: Forever addon (Lua 5.1 runtime).
std = "lua51"
max_line_length = 140

-- Globals the addon defines.
globals = {
    "ForeverQuestTargetDB",
    "SLASH_FOREVERQUESTTARGET1",
    "SlashCmdList",
}

-- WoW API and optional-dependency globals the addon reads.
read_globals = {
    "C_NamePlate",
    "C_QuestLog",
    "C_SuperTrack",
    "C_Timer",
    "CreateFrame",
    "CreateMacro",
    "EditMacro",
    "GameTooltip",
    "GetMacroInfo",
    "GetNumMacros",
    "InCombatLockdown",
    "issecretvalue",
    "LibQuestieDB",
    "MAX_ACCOUNT_MACROS",
    "MAX_CHARACTER_MACROS",
    "Minimap",
    "Settings",
    "UnitCanAttack",
    "UnitExists",
    "UnitIsDeadOrGhost",
    "UnitIsTapDenied",
    "UnitName",
}

exclude_files = { ".git/**" }
