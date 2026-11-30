
---@class AtomaLib.Server.Class.Manager.EntityManagerConfigBuilder
---@field entitiesByUniqueId table<string, AtomaLib.Server.Class.Manager.EntityManagerConfigBuilder.EntitiesByUniqueId>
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


---@class AtomaLib.Server.Class.Manager.EntityManagerConfigBuilder.EntitiesByUniqueId
---@field syncType AtomaLib.Shared.Enums.EntitySyncType Sync type
---@field entityInstance? AtomaLib.Server.Class.Object.Object|AtomaLib.Server.Class.Ped.Ped|AtomaLib.Server.Class.Vehicle.Vehicle Entity instance
---@field netId? integer NetId
---@field creatorId? integer Creator (for network generation)
---@field zoneName? string Zone name


return EntityManagerConfigBuilder
