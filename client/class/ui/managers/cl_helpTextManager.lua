
---@class atoma_lib.Client.Class.UI.Managers.HelpTextManager
---@field info atoma_lib.Client.Class.UI.HelpTextConfigBuilder
local HelpTextManager = {}
HelpTextManager.__index = HelpTextManager

---instantiation
---@param config atoma_lib.Client.Class.UI.HelpTextConfigBuilder
---@return self
function HelpTextManager:new(config)
    local instance = setmetatable({}, self)
    return instance
end

return HelpTextManager
