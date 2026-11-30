
---@class atoma_lib.Server.API
local api = {

    ---@class atoma_lib.Server.API.Class
    Class = {

        ---@class atoma_lib.Server.API.Class.Manager
        ---@field EntityManager atoma_lib.Server.Class.Manager.EntityManager
        ---@field EntityManagerConfigBuilder atoma_lib.Server.Class.Manager.EntityManagerConfigBuilder
        ---@field HeartbeatManager  atoma_lib.Server.Class.Manager.HeartbeatManager
        ---@field HeartbeatManagerConfigBuilder  atoma_lib.Server.Class.Manager.HeartbeatManagerConfigBuilder
        ---@field OwnershipManager atoma_lib.Server.Class.Manager.OwnershipManager
        ---@field OwnershipManagerConfigBuilder atoma_lib.Server.Class.Manager.OwnershipManagerConfigBuilder
        ---@field PlayerManager atoma_lib.Server.Class.Manager.PlayerManager
        ---@field PlayerManagerConfigBuilder atoma_lib.Server.Class.Manager.PlayerManagerConfigBuilder
        ---@field SequenceManager atoma_lib.Server.Class.Manager.SequenceManager
        ---@field SequenceManagerConfigBuilder atoma_lib.Server.Class.Manager.SequenceManagerConfigBuilder
        ---@field ServerManager atoma_lib.Server.Class.Manager.ServerManager
        ---@field ServerManagerConfigBuilder atoma_lib.Server.Class.Manager.ServerManagerConfigBuilder
        ---@field ZoneManager atoma_lib.Server.Class.Manager.ZoneManager
        ---@field ZoneManagerConfigBuilder atoma_lib.Server.Class.Manager.ZoneManagerConfigBuilder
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

        ---@class atoma_lib.Server.API.Class.Object
        ---@field Object atoma_lib.Server.Class.Object.Object
        Object = {
            Object = require "@atoma_lib.server.class.object.sv_object",
        },

        ---@class atoma_lib.Server.API.Class.Ped
        ---@field Ped atoma_lib.Server.Class.Ped.Ped
        Ped = {
            Ped = require "@atoma_lib.server.class.ped.sv_ped",
        },

        ---@class atoma_lib.Server.API.Class.Player
        ---@field Player atoma_lib.Server.Class.Player.Player
        ---@field PlayerConfigBuilder atoma_lib.Server.Class.Player.PlayerConfigBuilder
        Player = {
            Player = require "@atoma_lib.server.class.player.sv_player",
            PlayerConfigBuilder = require "@atoma_lib.server.class.player.sv_playerConfigBuilder",
        },

        ---@class atoma_lib.Server.API.Class.Vehicle
        ---@field Vehicle atoma_lib.Server.Class.Vehicle.Vehicle
        Vehicle = {
            Vehicle = require "@atoma_lib.server.class.vehicle.sv_vehicle",

            ---@class atoma_lib.Server.API.Class.Vehicle.Skylift
            ---@field Skylift atoma_lib.Server.Class.Vehicle.Skylift.Skylift
            Skylift = {
                Skylift = require "@atoma_lib.server.class.vehicle.skylift.sv_skylift",
            },
        },

        ---@class atoma_lib.Server.API.Class.Staff
        ---@field Staff atoma_lib.Server.Class.Staff.Staff
        ---@field StaffConfig atoma_lib.Server.Class.Staff.StaffConfig
        Staff = {
            Staff = require "@atoma_lib.server.class.staff.sv_staff",
            StaffConfig = require "@atoma_lib.server.class.staff.sv_staffConfig",
        },

        ---@class atoma_lib.Server.API.Class.Web
        ---@field WebAudit atoma_lib.Server.Class.Web.WebAudit
        ---@field WebAuth atoma_lib.Server.Class.Web.WebAuth
        ---@field WebConfig atoma_lib.Server.Class.Web.WebConfig
        ---@field WebConfigStore atoma_lib.Server.Class.Web.WebConfigStore
        ---@field WebSettingConfigBuilder atoma_lib.Server.Class.Web.WebSettingConfigBuilder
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