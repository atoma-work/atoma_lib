
---@type AtomaLib.Shared.Config
local shCfg = require "@atoma_lib.shared.sh_config"

---@class AtomaLib.Client.Utils
local utils = {}

---@param ... any
function utils:debugPrint(...)
    if shCfg.debugMode == true then
        print("^6[debug]: ^0", ...)
    end
end

return utils