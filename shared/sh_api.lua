 
---@class atoma_lib.Shared.API
local api = {

    ---@class atoma_lib.Shared.Class
    Class = {

        ---@class atoma_lib.Shared.Class.Entity
        ---@field EntityProofsConfigBuilder atoma_lib.Shared.Class.Entity.EntityProofsConfigBuilder
        Entity = {
            EntityProofsConfigBuilder = require "@atoma_lib.shared.class.entity.sh_entityProofsConfigBuilder",
        },

        ---@class atoma_lib.Shared.Class.Object
        ---@field ObjectConfigBuilder atoma_lib.Shared.Class.Object.ObjectConfigBuilder
        ---@field DoorConfigBuilder atoma_lib.Shared.Class.Object.DoorConfigBuilder
        Object = {
            ObjectConfigBuilder = require "@atoma_lib.shared.class.object.sh_objectConfigBuilder",
            DoorConfigBuilder = require "@atoma_lib.shared.class.object.sh_doorConfigBuilder",
        },

        ---@class atoma_lib.Shared.Class.Ped
        ---@field PedConfigBuilder atoma_lib.Shared.Class.Ped.PedConfigBuilder
        Ped = {
            PedConfigBuilder = require "@atoma_lib.shared.class.ped.sh_pedConfigBuilder",
        },

        ---@class atoma_lib.Shared.Class.Vehicle
        ---@field VehicleConfigBuilder atoma_lib.Shared.Class.Vehicle.VehicleConfigBuilder
        Vehicle = {

            ---@class atoma_lib.Shared.Class.Vehicle.Skylift
            ---@field SkyliftConfigBuilder atoma_lib.Shared.Class.Vehicle.Skylift.SkyliftConfigBuilder
            Skylift = {
                SkyliftConfigBuilder = require "@atoma_lib.shared.class.vehicle.skylift.sh_skyliftConfigBuilder",
            },

            VehicleConfigBuilder = require "@atoma_lib.shared.class.vehicle.sh_vehicleConfigBuilder",
        },


        ---@class atoma_lib.Shared.Class.Zone
        ---@field ZoneConfigBuilder atoma_lib.Shared.Class.Zone.ZoneConfigBuilder
        ---@field BoxZoneConfigBuilder atoma_lib.Shared.Class.Zone.BoxZoneConfigBuilder
        ---@field SphereZoneConfigBuilder atoma_lib.Shared.Class.Zone.SphereZoneConfigBuilder
        ---@field PolyZoneConfigBuilder atoma_lib.Shared.Class.Zone.PolyZoneConfigBuilder
        Zone = {
            ZoneConfigBuilder = require "@atoma_lib.shared.class.zone.sh_zoneConfigBuilder",
            BoxConfigBuilder = require "@atoma_lib.shared.class.zone.sh_boxZoneConfigBuilder",
            SphereZoneConfigBuilder = require "@atoma_lib.shared.class.zone.sh_sphereZoneConfigBuidler",
            PolyZoneConfigBuilder = require "@atoma_lib.shared.class.zone.sh_polyZoneConfigBuilder",
        },

        ---@class atoma_lib.Shared.Class.Effect
        ---@field ParticleConfigBuilder atoma_lib.Shared.Class.Effect.ParticleConfigBuilder
        ---@field SoundConfigBuilder atoma_lib.Shared.Class.Effect.SoundConfigBuilder
        Effect = {
            ParticleConfigBuilder = require "@atoma_lib.shared.class.effect.sh_particleConfigBuilder",
            SoundConfigBuilder = require "@atoma_lib.shared.class.effect.sh_soundConfigBuilder",
        },
    },

    ---@type table<string, atoma_lib.Shared.Animation>
    Animations = require "@atoma_lib.shared.sh_animations",

    ---@class atoma_lib.Shared.Enums
    Enums = require "@atoma_lib.shared.sh_enums",

    ---@type atoma_lib.Shared.Config
    Config = require "@atoma_lib.shared.sh_config",

    ---@type atoma_lib.Shared.Functions
    Functions = require "@atoma_lib.shared.sh_functions",

    ---@type atoma_lib.Shared.Validator
    Validator = require "@atoma_lib.shared.sh_validator",
}

return api