
---@class atoma_lib.Client.Class.UI.Scaleform
---@field info atoma_lib.Client.Class.UI.ScaleformConfigBuilder
local Scaleform = {}
Scaleform.__index = Scaleform

---instantiation
function Scaleform:new()
    local instance = setmetatable({}, self)
    return instance
end

---Drawing per frame
---@return boolean Completed?
function Scaleform:play()
    local info = self.info

    

    return true
end

return Scaleform
