
---@type AtomaLib.Server.Config
local svCfg = require "@atoma_lib.server.sv_config"

---@class AtomaLib.Server.Utils
local utils = {}

---@param ... any
function utils:debugPrint(...)
    if svCfg.debugMode == true then
        print("^6[debug]: ^0", ...)
    end
end

return utils