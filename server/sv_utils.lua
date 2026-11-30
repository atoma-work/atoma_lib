
---@type atoma_lib.Server.Config
local svCfg = require "@atoma_lib.server.sv_config"

---@class atoma_lib.Server.Utils
local utils = {}

---@param ... any
function utils:debugPrint(...)
    if svCfg.debugMode == true then
        print("^6[debug]: ^0", ...)
    end
end

return utils