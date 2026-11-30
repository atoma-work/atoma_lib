
---[[
---     subtitle (server)
---     Shows a subtitle on one client through the atoma_lib NUI.
---]]

---@param playerId integer
---@param data atoma_lib.Lib.Subtitle.Data
function lib.showSubtitle(playerId, data)
    TriggerClientEvent("atoma_lib:showSubtitle", playerId, data)
end

---@param playerId integer
---@param id? string
function lib.hideSubtitle(playerId, id)
    TriggerClientEvent("atoma_lib:hideSubtitle", playerId, id)
end
