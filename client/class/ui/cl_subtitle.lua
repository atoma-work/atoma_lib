
---@type atoma_lib.Client.Utils
local utils = require "@atoma_lib.client.cl_utils"

---@class atoma_lib.Client.Class.UI.Subtitle
---@field info atoma_lib.Client.Class.UI.SubtitleConfigBuilder
local Subtitle = {}
Subtitle.__index = Subtitle

---instantiation
---@param config atoma_lib.Client.Class.UI.SubtitleConfigBuilder
---@return self
function Subtitle:new(config)
    local instance = setmetatable({}, self)
    instance.info = config
    return instance
end

---Subtitle drawing
---@return boolean
function Subtitle:draw()
    local info = self.info

    -- Check if drawing is in progress
    if info.isDrawing == true then
        utils:debugPrint("[Subtitle:draw] is already drawing")
        return false
    end

    -- Set drawing flag
    info.isDrawing = true

    BeginTextCommandPrint(info.textEntry)
    AddTextComponentSubstringPlayerName(info.text)
    EndTextCommandPrint(info.duration, true)

    -- Fold drawing flag
    info.isDrawing = false

    return true
end

return Subtitle
