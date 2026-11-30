
---@class AtomaLib.Server.API
local api = {

    ---@class AtomaLib.Server.API.Class
    Class = {

        ---@class AtomaLib.Server.API.Class.Manager
        ---@field EntityManager AtomaLib.Server.Class.Manager.EntityManager
        ---@field EntityManagerConfigBuilder AtomaLib.Server.Class.Manager.EntityManagerConfigBuilder
        ---@field HeartbeatManager  AtomaLib.Server.Class.Manager.HeartbeatManager
        ---@field HeartbeatManagerConfigBuilder  AtomaLib.Server.Class.Manager.HeartbeatManagerConfigBuilder
        ---@field OwnershipManager AtomaLib.Server.Class.Manager.OwnershipManager
        ---@field OwnershipManagerConfigBuilder AtomaLib.Server.Class.Manager.OwnershipManagerConfigBuilder
        ---@field PlayerManager AtomaLib.Server.Class.Manager.PlayerManager
        ---@field PlayerManagerConfigBuilder AtomaLib.Server.Class.Manager.PlayerManagerConfigBuilder
        ---@field SequenceManager AtomaLib.Server.Class.Manager.SequenceManager
        ---@field SequenceManagerConfigBuilder AtomaLib.Server.Class.Manager.SequenceManagerConfigBuilder
        ---@field ServerManager AtomaLib.Server.Class.Manager.ServerManager
        ---@field ServerManagerConfigBuilder AtomaLib.Server.Class.Manager.ServerManagerConfigBuilder
        ---@field ZoneManager AtomaLib.Server.Class.Manager.ZoneManager
        ---@field ZoneManagerConfigBuilder AtomaLib.Server.Class.Manager.ZoneManagerConfigBuilder
        Manager = {
            ServerManager = require "@atoma_lib.server.class.manager.sv_serverManager",
            ServerManagerConfigBuilder = require "@atoma_lib.server.class.manager.sv_serverManagerConfigBuilder",
            SequenceManager = require "@atoma_lib.server.class.manager.sv_sequenceManager",
            SequenceManagerConfigBuilder = require "@atoma_lib.server.class.manager.sv_sequenceManagerConfigBuilder",
            EntityManager = require "@atoma_lib.server.class.manager.sv_entityManager",
            EntityManagerConfigBuilder = require "@atoma_lib.server.class.manager.sv_entityManagerConfigBuilder",
            HeartbeatManager = require "@atoma_lib.server.class.manager.sv_heartbeatManager",
            HeartbeatManagerConfigBuilder = require "@atoma_lib.server.class.manager.sv_heartbeatManagerConfigBuilder",
            OwnershipManager = require "@atoma_lib.server.class.manager.sv_ownershipManager",
            OwnershipManagerConfigBuilder = require "@atoma_lib.server.class.manager.sv_ownershipManagerConfigBuilder",
            PlayerManager = require "@atoma_lib.server.class.manager.sv_playerManager",
            PlayerManagerConfigBuilder = require "@atoma_lib.server.class.manager.sv_playerManagerConfigBuilder",
            ZoneManager = require "@atoma_lib.server.class.manager.sv_zoneManager",
            ZoneManagerConfigBuilder = require "@atoma_lib.server.class.manager.sv_zoneManagerConfigBuilder",
        },

        ---@class AtomaLib.Server.API.Class.Object
        ---@field Object AtomaLib.Server.Class.Object.Object
        Object = {
            Object = require "@atoma_lib.server.class.object.sv_object",
        },

        ---@class AtomaLib.Server.API.Class.Ped
        ---@field Ped AtomaLib.Server.Class.Ped.Ped
        Ped = {
            Ped = require "@atoma_lib.server.class.ped.sv_ped",
        },

        ---@class AtomaLib.Server.API.Class.Player
        ---@field Player AtomaLib.Server.Class.Player.Player
        ---@field PlayerConfigBuilder AtomaLib.Server.Class.Player.PlayerConfigBuilder
        Player = {
            Player = require "@atoma_lib.server.class.player.sv_player",
            PlayerConfigBuilder = require "@atoma_lib.server.class.player.sv_playerConfigBuilder",
        },

        ---@class AtomaLib.Server.API.Class.Vehicle
        ---@field Vehicle AtomaLib.Server.Class.Vehicle.Vehicle
        Vehicle = {
            Vehicle = require "@atoma_lib.server.class.vehicle.sv_vehicle",

            ---@class AtomaLib.Server.API.Class.Vehicle.Skylift
            ---@field Skylift AtomaLib.Server.Class.Vehicle.Skylift.Skylift
            Skylift = {
                Skylift = require "@atoma_lib.server.class.vehicle.skylift.sv_skylift",
            },
        },

        ---@class AtomaLib.Server.API.Class.Staff
        ---@field Staff AtomaLib.Server.Class.Staff.Staff
        ---@field StaffConfig AtomaLib.Server.Class.Staff.StaffConfig
        Staff = {
            Staff = require "@atoma_lib.server.class.staff.sv_staff",
            StaffConfig = require "@atoma_lib.server.class.staff.sv_staffConfig",
        },

        ---@class AtomaLib.Server.API.Class.Web
        ---@field WebAudit AtomaLib.Server.Class.Web.WebAudit
        ---@field WebAuth AtomaLib.Server.Class.Web.WebAuth
        ---@field WebConfig AtomaLib.Server.Class.Web.WebConfig
        ---@field WebConfigStore AtomaLib.Server.Class.Web.WebConfigStore
        ---@field WebSettingConfigBuilder AtomaLib.Server.Class.Web.WebSettingConfigBuilder
        Web = {
            WebAudit = require "@atoma_lib.server.class.web.sv_webAudit",
            WebAuth = require "@atoma_lib.server.class.web.sv_webAuth",
            WebConfig = require "@atoma_lib.server.class.web.sv_webConfig",
            WebConfigStore = require "@atoma_lib.server.class.web.sv_webConfigStore",
            WebSettingConfigBuilder = require "@atoma_lib.server.class.web.sv_webSettingConfigBuilder",
        },
    },
}

return api