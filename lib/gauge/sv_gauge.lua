
---[[
---     gauge (server)
---     Shows and drives a gauge on one client through the atoma_lib NUI.
---]]

---@param playerId integer
---@param data atoma_lib.Lib.Gauge.Data
function lib.showGauge(playerId, data)
    TriggerClientEvent("atoma_lib:showGauge", playerId, data)
end

---@param playerId integer
---@param id string
---@param patch atoma_lib.Lib.Gauge.Patch | number
function lib.updateGauge(playerId, id, patch)
    TriggerClientEvent("atoma_lib:updateGauge", playerId, id, patch)
end

---@param playerId integer
---@param id? string
function lib.hideGauge(playerId, id)
    TriggerClientEvent("atoma_lib:hideGauge", playerId, id)
end
