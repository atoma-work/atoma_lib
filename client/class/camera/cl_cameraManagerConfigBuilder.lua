
---@type atoma_lib.Client.Utils
local utils = require "@atoma_lib.client.cl_utils"

local Camera = require "@atoma_lib.client.class.camera.cl_camera"

---@class atoma_lib.Client.Class.Camera.CameraManagerConfig
---@field currentCameraIndex integer
---@field cameras table<integer, atoma_lib.Client.Class.Camera.CameraManagerConfig.Camera>
---@field centerPosition vector3
---@field radius number
---@field isSetuped boolean
---@field isActive boolean

---@class atoma_lib.Client.Class.Camera.CameraManagerConfigBuilder: atoma_lib.Client.Class.Camera.CameraManagerConfig
local CameraManagerConfigBuilder = {}
CameraManagerConfigBuilder.__index = CameraManagerConfigBuilder

---instantiation
---@param centerPosition vector3
---@param radius number
---@return self
function CameraManagerConfigBuilder:new(centerPosition, radius)
    local instance = setmetatable({}, self)

    ---[[
    --- Type checking
    ---]]
    assert(
        centerPosition ~= nil and type(centerPosition) == "vector3",
        "centerPosition must be a vector3"
    )

    assert(
        radius ~= nil and type(radius) == "number",
        "radius must be a number"
    )

    instance.centerPosition = centerPosition
    instance.radius = radius
    instance.currentCameraIndex = 0
    instance.cameras = {}
    instance.isSetuped = false
    instance.isActive = false
    return instance
end

---Camera coordinate settings
---@param cameraConfigBuilder atoma_lib.Client.Class.Camera.CameraConfigBuilder
---@param callbacks? atoma_lib.Client.Class.Camera.CameraManagerConfig.Camera.Callbacks
---@return self
function CameraManagerConfigBuilder:setCamera(cameraConfigBuilder, callbacks)

    -- Argument check
    if cameraConfigBuilder == nil then
        utils:debugPrint("^3[CameraManagerConfigBuilder]: failed setCamera^0")
        return self
    end

    self.cameras[#self.cameras+1] = {
        instance = Camera:new(cameraConfigBuilder),
        callbacks = callbacks or {},
    }

    return self
end


---@class atoma_lib.Client.Class.Camera.CameraManagerConfig.Camera
---@field instance atoma_lib.Client.Class.Camera.Camera
---@field callbacks atoma_lib.Client.Class.Camera.CameraManagerConfig.Camera.Callbacks

---@class atoma_lib.Client.Class.Camera.CameraManagerConfig.Camera.Callbacks
---@field onSwitch? fun(self: atoma_lib.Client.Class.Camera.CameraManager)
---@field onSwitching? fun(self: atoma_lib.Client.Class.Camera.CameraManager)

return CameraManagerConfigBuilder
