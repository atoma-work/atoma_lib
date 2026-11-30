
---@class AtomaLib.Client.Class.Animation.Manager.AnimationSceneManagerConfig
---@field pedActor integer
---@field objActor integer
---@field propActors table<string, AtomaLib.Client.Class.Animation.Manager.AnimationSceneManagerConfig.PropActor>
---@field animDict string
---@field coords vector3
---@field rotation vector3
---@field animScenes table<string|AtomaLib.Shared.Enums.AnimationSceneTypes, AtomaLib.Client.Class.Animation.AnimationScene>
---@field currentAnimKey? string|AtomaLib.Shared.Enums.AnimationSceneTypes
---@field camera? AtomaLib.Client.Class.Camera.Camera
---@field isSetuped boolean
---@field isNetworked boolean

---@class AtomaLib.Client.Class.Animation.Manager.AnimationSceneManagerConfigBuilder: AtomaLib.Client.Class.Animation.Manager.AnimationSceneManagerConfig
---@field info AtomaLib.Client.Class.Animation.AnimationSceneConfig
local AnimationSceneManagerConfigBuilder = {}
AnimationSceneManagerConfigBuilder.__index = AnimationSceneManagerConfigBuilder

---@param pedActor integer
---@param objActor integer
---@param animDict string
---@param coords vector3
---@param rotation vector3
---@return self
function AnimationSceneManagerConfigBuilder:new(pedActor, objActor, animDict, coords, rotation)
    local instance = setmetatable({}, self)
    instance.pedActor = pedActor
    instance.objActor = objActor
    instance.propActors = {}
    instance.animDict = animDict
    instance.coords = coords
    instance.rotation = rotation
    instance.animScenes = {}
    -- instance.currentAnimKey = "idle"
    instance.isSetuped = false
    instance.isNetworked = false
    return instance
end

---@param animKey string|AtomaLib.Shared.Enums.AnimationSceneTypes
---@param animScene AtomaLib.Client.Class.Animation.AnimationScene
---@return self
function AnimationSceneManagerConfigBuilder:setAnimScene(animKey, animScene)
    if animKey == nil or animScene == nil then return self end
    self.animScenes[animKey] = animScene
    return self
end

---@param cam AtomaLib.Client.Class.Camera.Camera|nil
---@return self
function AnimationSceneManagerConfigBuilder:setCamera(cam)
    if cam == nil then return self end
    self.camera = cam
    return self
end

---@param isNetworked boolean|nil
---@return self
function AnimationSceneManagerConfigBuilder:setIsNetworked(isNetworked)
    if isNetworked == nil then return self end
    self.isNetworked = isNetworked
    return self
end

return AnimationSceneManagerConfigBuilder

---@class AtomaLib.Client.Class.Animation.Manager.AnimationSceneManagerConfig.PedActor
---@field handle integer

---@class AtomaLib.Client.Class.Animation.Manager.AnimationSceneManagerConfig.ObjActor
---@field handle integer

---@class AtomaLib.Client.Class.Animation.Manager.AnimationSceneManagerConfig.PropActor
---@field handle integer