

---@class AtomaLib.Client.API
local api = {

    ---@class AtomaLib.Client.API.Class
    Class = {

        ---@class AtomaLib.Client.API.Class._Core
        ---@field HeartBeat AtomaLib.Client.Class._Core.Heartbeat
        ---@field HeartBeatConfigBuilder AtomaLib.Client.Class._Core.HeartbeatConfigBuilder
        ---@field TickManager AtomaLib.Client.Class._Core.TickManager
        ---@field TickManagerConfigBuilder AtomaLib.Client.Class._Core.TickManagerConfigBuilder
        _Core = {
            HeartBeat = require "@atoma_lib.client.class._core.cl_heartBeat",
            HeartBeatConfigBuilder = require "@atoma_lib.client.class._core.cl_heartBeatConfigBuilder",
            TickManager = require "@atoma_lib.client.class._core.cl_tickManager",
            TickManagerConfigBuilder = require "@atoma_lib.client.class._core.cl_tickManagerConfigBuilder",
        },

        ---@class AtomaLib.Client.API.Class.Handler
        ---@field HandlerBuilder AtomaLib.Client.Class.Handler.HandlerBuilder
        Handler = {
            HandlerBuilder = require "@atoma_lib.client.class.handler.cl_handlerBuilder",
        },

        ---@class AtomaLib.Client.API.Class.Manager
        ---@field BlipManager AtomaLib.Client.Class.Manager.BlipManager,
        ---@field BlipManagerConfigBuilder AtomaLib.Client.Class.Manager.BlipManagerConfigBuilder
        ---@field EntityManager AtomaLib.Client.Class.Manager.EntityManager
        ---@field EntityManagerConfigBuilder AtomaLib.Client.Class.Manager.EntityManagerConfigBuilder
        ---@field SessionManager AtomaLib.Client.Class.Manager.SessionManager
        ---@field SessionManagerConfigBuilder AtomaLib.Client.Class.Manager.SessionManagerConfigBuilder
        ---@field ZoneManager AtomaLib.Client.Class.Manager.ZoneManager
        ---@field ZoneManagerConfigBuilder AtomaLib.Client.Class.Manager.ZoneManagerConfigBuilder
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

        ---@class AtomaLib.Client.API.Class.Animation
        ---@field AnimationScene AtomaLib.Client.Class.Animation.AnimationScene
        ---@field AnimationSceneConfigBuilder AtomaLib.Client.Class.Animation.AnimationSceneConfigBuilder
        Animation = {

            Manager = {

                ---@type AtomaLib.Client.Class.Animation.Manager.AnimationSceneManager
                AnimationSceneManager = require "@atoma_lib.client.class.animation.manager.cl_animationSceneManager",

                ---@type AtomaLib.Client.Class.Animation.Manager.AnimationSceneManagerConfigBuilder
                AnimationSceneManagerConfigBuilder = require "@atoma_lib.client.class.animation.manager.cl_animationSceneManagerConfigBuilder",
            },

            ---@type AtomaLib.Client.Class.Animation.AnimationScene
            AnimationScene = require "@atoma_lib.client.class.animation.cl_animationScene",

            ---@type AtomaLib.Client.Class.Animation.AnimationSceneConfigBuilder
            AnimationSceneConfigBuilder = require "@atoma_lib.client.class.animation.cl_animationSceneConfigBuilder",
        },

        ---@class AtomaLib.Client.API.Class.Blip
        ---@field Blip AtomaLib.Client.Class.Blip.Blip
        ---@field BlipConfigBuilder AtomaLib.Client.Class.Blip.BlipConfigBuilder
        Blip = {
            Blip = require "@atoma_lib.client.class.blip.cl_blip",
            BlipConfigBuilder = require "@atoma_lib.client.class.blip.cl_blipConfigBuilder",
        },

        ---@class AtomaLib.Client.API.Class.Cutscene
        ---@field Cutscene AtomaLib.Client.Class.Cutscene.Cutscene
        ---@field CutsceneConfigBuilder AtomaLib.Client.Class.Cutscene.CutsceneConfigBuilder
        Cutscene = {
            Cutscene = require "@atoma_lib.client.class.cutscene.cl_cutscene",
            CutsceneConfigBuilder = require "@atoma_lib.client.class.cutscene.cl_cutsceneConfigBuilder",
        },

        ---@class AtomaLib.Client.API.Class.Effect
        ---@field Particle AtomaLib.Client.Class.Effect.Particle
        ---@field Sound AtomaLib.Client.Class.Effect.Sound
        Effect = {
            Particle = require "@atoma_lib.client.class.effect.cl_particle",
            Sound = require "@atoma_lib.client.class.effect.cl_sound",
        },

        ---@class AtomaLib.Client.API.Class.Marker
        ---@field Marker AtomaLib.Client.Class.Marker.Marker
        ---@field MarkerConfigBuilder AtomaLib.Client.Class.Marker.MarkerConfigBuilder
        Marker = {

            ---@class AtomaLib.Client.API.Class.Marker.Managers
            ---@field StaticMarkerManager AtomaLib.Client.Class.Marker.Managers.StaticMarkerManager
            ---@field DynamicMarkerManager AtomaLib.Client.Class.Marker.Managers.DynamicMarkerManager
            Manager = {
                StaticMarkerManager = require "@atoma_lib.client.class.marker.managers.cl_staticMarkerManager",
                DynamicMarkerManager = require "@atoma_lib.client.class.marker.managers.cl_dynamicMarkerManager",
            },

            Marker = require "@atoma_lib.client.class.marker.cl_marker",
            MarkerConfigBuilder = require "@atoma_lib.client.class.marker.cl_markerConfigBuilder",
        },

        ---@class AtomaLib.Client.API.Class.Object
        ---@field Object AtomaLib.Client.Class.Object.Object
        ---@field Door AtomaLib.Client.Class.Object.Door
        Object = {
            Object = require "@atoma_lib.client.class.object.cl_object",
            Door = require "@atoma_lib.client.class.object.cl_door",
        },

        ---@class AtomaLib.Client.API.Class.Ped
        ---@field Ped AtomaLib.Client.Class.Ped.Ped
        Ped = {

            ---@class AtomaLib.Client.API.Class.Ped.Manager
            ---@field PedManager AtomaLib.Client.Class.Ped.Manager.PedManager
            ---@field PedManagerConfigBuilder AtomaLib.Client.Class.Ped.Manager.PedManagerConfigBuilder
            Manager = {
                PedManager = require "@atoma_lib.client.class.ped.manager.cl_pedManager",
                PedManagerConfigBuilder = require "@atoma_lib.client.class.ped.manager.cl_pedManagerConfigBuilder",
            },

            Ped = require "@atoma_lib.client.class.ped.cl_ped",
            PedGroupController = require "@atoma_lib.client.class.ped.cl_pedGroupController",
            PedGroupControllerBuilder = require "@atoma_lib.client.class.ped.cl_pedGroupControllerConfigBuilder",
        },

        ---@class AtomaLib.Client.API.Class.Target
        ---@field OxTargetConfigBuilder AtomaLib.Client.Class.Target.OX.OXTargetConfigBuilder
        ---@field QbTargetConfigBuilder AtomaLib.Client.Class.Target.QB.QBTargetConfigBuilder
        Target = {

            ---@class AtomaLib.Client.API.Class.Target.Ox
            ---@field OxTargetConfigBuilder AtomaLib.Client.Class.Target.OX.OXTargetConfigBuilder
            Ox = {
                OxTargetConfigBuilder = require "@atoma_lib.client.class.target.ox.cl_oxTargetConfigBuilder",
            },

            ---@class AtomaLib.Client.API.Class.Target.Qb
            ---@field QbTargetConfigBuilder AtomaLib.Client.Class.Target.QB.QBTargetConfigBuilder
            Qb = {
                QbTargetConfigBuilder = require "@atoma_lib.client.class.target.qb.cl_qbTargetConfigBuilder",
            },
        },

        ---@class AtomaLib.Client.API.Class.UI
        ---@field HelpText AtomaLib.Client.Class.UI.HelpText
        ---@field HelpTextConfigBuilder AtomaLib.Client.Class.UI.HelpTextConfigBuilder
        ---@field Scaleform AtomaLib.Client.Class.UI.Scaleform
        ---@field ScaleformConfigBuilder AtomaLib.Client.Class.UI.ScaleformConfigBuilder
        ---@field Subtitle AtomaLib.Client.Class.UI.Subtitle
        ---@field SubtitleConfigBuilder AtomaLib.Client.Class.UI.SubtitleConfigBuilder
        ---@field Menu AtomaLib.Client.Class.UI.Menu
        ---@field MenuConfigBuilder AtomaLib.Client.Class.UI.MenuConfigBuilder
        ---@field MenuItemConfigBuilder AtomaLib.Client.Class.UI.MenuItemConfigBuilder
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

        ---@class AtomaLib.Client.API.Class.Vehicle
        ---@field Vehicle AtomaLib.Client.Class.Vehicle.Vehicle
        ---@field VhicleConfigBuilder AtomaLib.Shared.Class.Vehicle.VehicleConfigBuilder
        Vehicle = {

            ---@class AtomaLib.Client.API.Class.Vehicle.Skylift
            ---@field Skylift AtomaLib.Client.Class.Vehicle.Skylift.Skylift
            Skylift = {
                Skylift = require "@atoma_lib.client.class.vehicle.skylift.cl_skylift",
            },

            Vehicle = require "@atoma_lib.client.class.vehicle.cl_vehicle",
            VehicleModsConfigBuilder = require "@atoma_lib.client.class.vehicle.cl_vehicleModsConfigBuilder",
        },

        ---@class AtomaLib.Client.API.Class.Zone
        ---@field Zone AtomaLib.Client.Class.Zone.Zone
        Zone = {
            Zone = require "@atoma_lib.client.class.zone.cl_zone",
        },

        ---@class AtomaLib.Client.API.Class.Camera
        ---@field Camera AtomaLib.Client.Class.Camera.Camera
        ---@field CameraConfigBuilder AtomaLib.Client.Class.Camera.CameraConfigBuilder
        Camera = {

            ---@class AtomaLib.Client.API.Class.Camera.Manager
            ---@field CameraManager AtomaLib.Client.Class.Camera.CameraManager
            ---@field CameraManagerConfigBuilder AtomaLib.Client.Class.Camera.CameraManagerConfigBuilder
            Manager = {
                CameraManager = require "@atoma_lib.client.class.camera.cl_cameraManager",
                CameraManagerConfigBuilder = require "@atoma_lib.client.class.camera.cl_cameraManagerConfigBuilder",
            },

            Camera = require "@atoma_lib.client.class.camera.cl_camera",
            CameraConfigBuilder = require "@atoma_lib.client.class.camera.cl_cameraConfigBuilder"
        },
    },

    ---@type AtomaLib.Client.Functions
    Function = require "@atoma_lib.client.cl_functions",
}

return api