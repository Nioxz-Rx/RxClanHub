-- Rx Clan Hub Script
-- Maded by Nioxz

local http_get = game.HttpGetAsync or game.HttpGet
local fluent_code = http_get(game, "https://github.com/ActualMasterOogway/Fluent-Renewed/releases/latest/download/Fluent.luau")
local Fluent = loadstring(fluent_code)()
local save_manager = loadstring(http_get(game, "https://raw.githubusercontent.com/ActualMasterOogway/Fluent-Renewed/master/Addons/SaveManager.luau"))()
local interface_manager = loadstring(http_get(game, "https://raw.githubusercontent.com/ActualMasterOogway/Fluent-Renewed/master/Addons/InterfaceManager.luau"))()

-- rest of script omitted for brevity in this file placeholder
