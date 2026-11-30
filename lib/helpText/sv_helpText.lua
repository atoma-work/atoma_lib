
---[[
---     helpText (server)
---     Shows a help text on one client through the atoma_lib NUI.
---]]

---@param playerId integer
---@param data AtomaLib.Lib.HelpText.Data
function lib.showHelpText(playerId, data)
    TriggerClientEvent("atoma_lib:showHelpText", playerId, data)
end

---@param playerId integer
---@param id? string
function lib.hideHelpText(playerId, id)
    TriggerClientEvent("atoma_lib:hideHelpText", playerId, id)
end
