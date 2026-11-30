
---@class AtomaLib.Client.Class.Manager.EntityManagerConfigBuilder
---@field entitiesByUniqueId table<string, AtomaLib.Client.Class.Manager.EntityManagerConfigBuilder.EntitiesByUniqueId>
---@field entitiesByZone table<string, table<string, string>>
local EntityManagerConfigBuilder = {}
EntityManagerConfigBuilder.__index = EntityManagerConfigBuilder

---instantiation
---@return self
function EntityManagerConfigBuilder:new()
    local instance = setmetatable({}, self)
    instance.entitiesByUniqueId = {}
    instance.entitiesByZone = {}
    return instance
end

---@return table Built table format
function EntityManagerConfigBuilder:build()
    local finalOptions = {}
    for k, v in pairs(self) do
        if v ~= nil then finalOptions[k] = v end
    end
    return finalOptions
end

---@class AtomaLib.Client.Class.Manager.EntityManagerConfigBuilder.EntitiesByUniqueId
---@field entityInstance AtomaLib.Client.Class.Object.Object|AtomaLib.Client.Class.Ped.Ped|AtomaLib.Client.Class.Vehicle.Vehicle Entity instance
---@field zoneName? string

return EntityManagerConfigBuilder
