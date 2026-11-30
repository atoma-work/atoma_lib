

---@class atoma_lib.Client.API
local api = {

    ---@class atoma_lib.Client.API.Class
    Class = {

        ---@class atoma_lib.Client.API.Class._Core
        ---@field HeartBeat atoma_lib.Client.Class._Core.Heartbeat
        ---@field HeartBeatConfigBuilder atoma_lib.Client.Class._Core.HeartbeatConfigBuilder
        ---@field TickManager atoma_lib.Client.Class._Core.TickManager
        ---@field TickManagerConfigBuilder atoma_lib.Client.Class._Core.TickManagerConfigBuilder
        _Core = {
            HeartBeat = require "@atoma_lib.client.class._core.cl_heartBeat",
            HeartBeatConfigBuilder = require "@atoma_lib.client.class._core.cl_heartBeatConfigBuilder",
            TickManager = require "@atoma_lib.client.class._core.cl_tickManager",
            TickManagerConfigBuilder = require "@atoma_lib.client.class._core.cl_tickManagerConfigBuilder",
        },

        ---@class atoma_lib.Client.API.Class.Handler
        ---@field HandlerBuilder atoma_lib.Client.Class.Handler.HandlerBuilder
        Handler = {
            HandlerBuilder = require "@atoma_lib.client.class.handler.cl_handlerBuilder",
        },

        ---@class atoma_lib.Client.API.Class.Manager
        ---@field BlipManager atoma_lib.Client.Class.Manager.BlipManager,
        ---@field BlipManagerConfigBuilder atoma_lib.Client.Class.Manager.BlipManagerConfigBuilder
        ---@field EntityManager atoma_lib.Client.Class.Manager.EntityManager
        ---@field EntityManagerConfigBuilder atoma_lib.Client.Class.Manager.EntityManagerConfigBuilder
        ---@field SessionManager atoma_lib.Client.Class.Manager.SessionManager
        ---@field SessionManagerConfigBuilder atoma_lib.Client.Class.Manager.SessionManagerConfigBuilder
        ---@field ZoneManager atoma_lib.Client.Class.Manager.ZoneManager
        ---@field ZoneManagerConfigBuilder atoma_lib.Client.Class.Manager.ZoneManagerConfigBuilder
        Manager = {
            BlipManager = require "@atoma_lib.client.class.manager.cl_blipManager",
            BlipManagerConfigBuilder = require "@atoma_lib.client.class.manager.cl_blipManagerConfigBuilder",
            EntityManager = require "@atoma_lib.client.class.manager.cl_entityManager",
            EntityManagerConfigBuilder = require "@atoma_lib.client.class.manager.cl_entityManagerConfigBuilder",
            SessionManager = require "@atoma_lib.client.class.manager.cl_sessionManager",
            SessionManagerConfigBuilder = require "@atoma_lib.client.class.manager.cl_sessionManagerConfigBuilder",
            ZoneManager = require "@atoma_lib.client.class.manager.cl_zoneManager",
            ZoneManagerConfigBuilder = require "@atoma_lib.client.class.manager.cl_zoneManagerConfigBuilder",
        },

        ---@class atoma_lib.Client.API.Class.Animation
        ---@field AnimationScene atoma_lib.Client.Class.Animation.AnimationScene
        ---@field AnimationSceneConfigBuilder atoma_lib.Client.Class.Animation.AnimationSceneConfigBuilder
        Animation = {

            Manager = {

                ---@type atoma_lib.Client.Class.Animation.Manager.AnimationSceneManager
                AnimationSceneManager = require "@atoma_lib.client.class.animation.manager.cl_animationSceneManager",

                ---@type atoma_lib.Client.Class.Animation.Manager.AnimationSceneManagerConfigBuilder
                AnimationSceneManagerConfigBuilder = require "@atoma_lib.client.class.animation.manager.cl_animationSceneManagerConfigBuilder",
            },

            ---@type atoma_lib.Client.Class.Animation.AnimationScene
            AnimationScene = require "@atoma_lib.client.class.animation.cl_animationScene",

            ---@type atoma_lib.Client.Class.Animation.AnimationSceneConfigBuilder
            AnimationSceneConfigBuilder = require "@atoma_lib.client.class.animation.cl_animationSceneConfigBuilder",
        },

        ---@class atoma_lib.Client.API.Class.Blip
        ---@field Blip atoma_lib.Client.Class.Blip.Blip
        ---@field BlipConfigBuilder atoma_lib.Client.Class.Blip.BlipConfigBuilder
        Blip = {
            Blip = require "@atoma_lib.client.class.blip.cl_blip",
            BlipConfigBuilder = require "@atoma_lib.client.class.blip.cl_blipConfigBuilder",
        },

        ---@class atoma_lib.Client.API.Class.Cutscene
        ---@field Cutscene atoma_lib.Client.Class.Cutscene.Cutscene
        ---@field CutsceneConfigBuilder atoma_lib.Client.Class.Cutscene.CutsceneConfigBuilder
        Cutscene = {
            Cutscene = require "@atoma_lib.client.class.cutscene.cl_cutscene",
            CutsceneConfigBuilder = require "@atoma_lib.client.class.cutscene.cl_cutsceneConfigBuilder",
        },

        ---@class atoma_lib.Client.API.Class.Effect
        ---@field Particle atoma_lib.Client.Class.Effect.Particle
        ---@field Sound atoma_lib.Client.Class.Effect.Sound
        Effect = {
            Particle = require "@atoma_lib.client.class.effect.cl_particle",
            Sound = require "@atoma_lib.client.class.effect.cl_sound",
        },

        ---@class atoma_lib.Client.API.Class.Marker
        ---@field Marker atoma_lib.Client.Class.Marker.Marker
        ---@field MarkerConfigBuilder atoma_lib.Client.Class.Marker.MarkerConfigBuilder
        Marker = {

            ---@class atoma_lib.Client.API.Class.Marker.Managers
            ---@field StaticMarkerManager atoma_lib.Client.Class.Marker.Managers.StaticMarkerManager
            ---@field DynamicMarkerManager atoma_lib.Client.Class.Marker.Managers.DynamicMarkerManager
            Manager = {
                StaticMarkerManager = require "@atoma_lib.client.class.marker.managers.cl_staticMarkerManager",
                DynamicMarkerManager = require "@atoma_lib.client.class.marker.managers.cl_dynamicMarkerManager",
            },

            Marker = require "@atoma_lib.client.class.marker.cl_marker",
            MarkerConfigBuilder = require "@atoma_lib.client.class.marker.cl_markerConfigBuilder",
        },

        ---@class atoma_lib.Client.API.Class.Object
        ---@field Object atoma_lib.Client.Class.Object.Object
        ---@field Door atoma_lib.Client.Class.Object.Door
        Object = {
            Object = require "@atoma_lib.client.class.object.cl_object",
            Door = require "@atoma_lib.client.class.object.cl_door",
        },

        ---@class atoma_lib.Client.API.Class.Ped
        ---@field Ped atoma_lib.Client.Class.Ped.Ped
        Ped = {

            ---@class atoma_lib.Client.API.Class.Ped.Manager
            ---@field PedManager atoma_lib.Client.Class.Ped.Manager.PedManager
            ---@field PedManagerConfigBuilder atoma_lib.Client.Class.Ped.Manager.PedManagerConfigBuilder
            Manager = {
                PedManager = require "@atoma_lib.client.class.ped.manager.cl_pedManager",
                PedManagerConfigBuilder = require "@atoma_lib.client.class.ped.manager.cl_pedManagerConfigBuilder",
            },

            Ped = require "@atoma_lib.client.class.ped.cl_ped",
            PedGroupController = require "@atoma_lib.client.class.ped.cl_pedGroupController",
            PedGroupControllerBuilder = require "@atoma_lib.client.class.ped.cl_pedGroupControllerConfigBuilder",
        },

        ---@class atoma_lib.Client.API.Class.Target
        ---@field OxTargetConfigBuilder atoma_lib.Client.Class.Target.OX.OXTargetConfigBuilder
        ---@field QbTargetConfigBuilder atoma_lib.Client.Class.Target.QB.QBTargetConfigBuilder
        Target = {

            ---@class atoma_lib.Client.API.Class.Target.Ox
            ---@field OxTargetConfigBuilder atoma_lib.Client.Class.Target.OX.OXTargetConfigBuilder
            Ox = {
                OxTargetConfigBuilder = require "@atoma_lib.client.class.target.ox.cl_oxTargetConfigBuilder",
            },

            ---@class atoma_lib.Client.API.Class.Target.Qb
            ---@field QbTargetConfigBuilder atoma_lib.Client.Class.Target.QB.QBTargetConfigBuilder
            Qb = {
                QbTargetConfigBuilder = require "@atoma_lib.client.class.target.qb.cl_qbTargetConfigBuilder",
            },
        },

        ---@class atoma_lib.Client.API.Class.UI
        ---@field HelpText atoma_lib.Client.Class.UI.HelpText
        ---@field HelpTextConfigBuilder atoma_lib.Client.Class.UI.HelpTextConfigBuilder
        ---@field Scaleform atoma_lib.Client.Class.UI.Scaleform
        ---@field ScaleformConfigBuilder atoma_lib.Client.Class.UI.ScaleformConfigBuilder
        ---@field Subtitle atoma_lib.Client.Class.UI.Subtitle
        ---@field SubtitleConfigBuilder atoma_lib.Client.Class.UI.SubtitleConfigBuilder
        ---@field Menu atoma_lib.Client.Class.UI.Menu
        ---@field MenuConfigBuilder atoma_lib.Client.Class.UI.MenuConfigBuilder
        ---@field MenuItemConfigBuilder atoma_lib.Client.Class.UI.MenuItemConfigBuilder
        UI = {

            Menu = require "@atoma_lib.client.class.ui.cl_menu",
            MenuConfigBuilder = require "@atoma_lib.client.class.ui.cl_menuConfigBuilder",
            MenuItemConfigBuilder = require "@atoma_lib.client.class.ui.cl_menuItemConfigBuilder",

            -- ---@class atoma_lib.Client.API.Class.UI.Managers
            -- ---@field HelpTextManager atoma_lib.Client.Class.UI.Managers.HelpTextManager
            -- ---@field ScaleformManager ui.manager
            -- Managers = {
            --     HelpTextManager = require "@atoma_lib.client.class.ui.managers.cl_helpTextManager",
            --     ScaleformManager = require "@atoma_lib.client.class.ui.managers.cl_scaleformManager",
            -- },

            HelpText = require "@atoma_lib.client.class.ui.cl_helpText",
            HelpTextConfigBuilder = require "@atoma_lib.client.class.ui.cl_helpTextConfigBuilder",
            Scaleform = require "@atoma_lib.client.class.ui.cl_scaleform",
            ScaleformConfigBuilder = require "@atoma_lib.client.class.ui.cl_scaleformConfigBuilder",
            Subtitle = require "@atoma_lib.client.class.ui.cl_subtitle",
            SubtitleConfigBuilder = require "@atoma_lib.client.class.ui.cl_subtitleConfigBuilder",
        },

        ---@class atoma_lib.Client.API.Class.Vehicle
        ---@field Vehicle atoma_lib.Client.Class.Vehicle.Vehicle
        ---@field VhicleConfigBuilder atoma_lib.Shared.Class.Vehicle.VehicleConfigBuilder
        Vehicle = {

            ---@class atoma_lib.Client.API.Class.Vehicle.Skylift
            ---@field Skylift atoma_lib.Client.Class.Vehicle.Skylift.Skylift
            Skylift = {
                Skylift = require "@atoma_lib.client.class.vehicle.skylift.cl_skylift",
            },

            Vehicle = require "@atoma_lib.client.class.vehicle.cl_vehicle",
            VehicleModsConfigBuilder = require "@atoma_lib.client.class.vehicle.cl_vehicleModsConfigBuilder",
        },

        ---@class atoma_lib.Client.API.Class.Zone
        ---@field Zone atoma_lib.Client.Class.Zone.Zone
        Zone = {
            Zone = require "@atoma_lib.client.class.zone.cl_zone",
        },

        ---@class atoma_lib.Client.API.Class.Camera
        ---@field Camera atoma_lib.Client.Class.Camera.Camera
        ---@field CameraConfigBuilder atoma_lib.Client.Class.Camera.CameraConfigBuilder
        Camera = {

            ---@class atoma_lib.Client.API.Class.Camera.Manager
            ---@field CameraManager atoma_lib.Client.Class.Camera.CameraManager
            ---@field CameraManagerConfigBuilder atoma_lib.Client.Class.Camera.CameraManagerConfigBuilder
            Manager = {
                CameraManager = require "@atoma_lib.client.class.camera.cl_cameraManager",
                CameraManagerConfigBuilder = require "@atoma_lib.client.class.camera.cl_cameraManagerConfigBuilder",
            },

            Camera = require "@atoma_lib.client.class.camera.cl_camera",
            CameraConfigBuilder = require "@atoma_lib.client.class.camera.cl_cameraConfigBuilder"
        },
    },

    ---@type atoma_lib.Client.Functions
    Function = require "@atoma_lib.client.cl_functions",
}

return api