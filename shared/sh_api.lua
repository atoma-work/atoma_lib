 
---@class AtomaLib.Shared.API
local api = {

    ---@class AtomaLib.Shared.Class
    Class = {

        ---@class AtomaLib.Shared.Class.Entity
        ---@field EntityProofsConfigBuilder AtomaLib.Shared.Class.Entity.EntityProofsConfigBuilder
        Entity = {
            EntityProofsConfigBuilder = require "@atoma_lib.shared.class.entity.sh_entityProofsConfigBuilder",
        },

        ---@class AtomaLib.Shared.Class.Object
        ---@field ObjectConfigBuilder AtomaLib.Shared.Class.Object.ObjectConfigBuilder
        ---@field DoorConfigBuilder AtomaLib.Shared.Class.Object.DoorConfigBuilder
        Object = {
            ObjectConfigBuilder = require "@atoma_lib.shared.class.object.sh_objectConfigBuilder",
            DoorConfigBuilder = require "@atoma_lib.shared.class.object.sh_doorConfigBuilder",
        },

        ---@class AtomaLib.Shared.Class.Ped
        ---@field PedConfigBuilder AtomaLib.Shared.Class.Ped.PedConfigBuilder
        Ped = {
            PedConfigBuilder = require "@atoma_lib.shared.class.ped.sh_pedConfigBuilder",
        },

        ---@class AtomaLib.Shared.Class.Vehicle
        ---@field VehicleConfigBuilder AtomaLib.Shared.Class.Vehicle.VehicleConfigBuilder
        Vehicle = {

            ---@class AtomaLib.Shared.Class.Vehicle.Skylift
            ---@field SkyliftConfigBuilder AtomaLib.Shared.Class.Vehicle.Skylift.SkyliftConfigBuilder
            Skylift = {
                SkyliftConfigBuilder = require "@atoma_lib.shared.class.vehicle.skylift.sh_skyliftConfigBuilder",
            },

            VehicleConfigBuilder = require "@atoma_lib.shared.class.vehicle.sh_vehicleConfigBuilder",
        },


        ---@class AtomaLib.Shared.Class.Zone
        ---@field ZoneConfigBuilder AtomaLib.Shared.Class.Zone.ZoneConfigBuilder
        ---@field BoxZoneConfigBuilder AtomaLib.Shared.Class.Zone.BoxZoneConfigBuilder
        ---@field SphereZoneConfigBuilder AtomaLib.Shared.Class.Zone.SphereZoneConfigBuilder
        ---@field PolyZoneConfigBuilder AtomaLib.Shared.Class.Zone.PolyZoneConfigBuilder
        Zone = {
            ZoneConfigBuilder = require "@atoma_lib.shared.class.zone.sh_zoneConfigBuilder",
            BoxConfigBuilder = require "@atoma_lib.shared.class.zone.sh_boxZoneConfigBuilder",
            SphereZoneConfigBuilder = require "@atoma_lib.shared.class.zone.sh_sphereZoneConfigBuidler",
            PolyZoneConfigBuilder = require "@atoma_lib.shared.class.zone.sh_polyZoneConfigBuilder",
        },

        ---@class AtomaLib.Shared.Class.Effect
        ---@field ParticleConfigBuilder AtomaLib.Shared.Class.Effect.ParticleConfigBuilder
        ---@field SoundConfigBuilder AtomaLib.Shared.Class.Effect.SoundConfigBuilder
        Effect = {
            ParticleConfigBuilder = require "@atoma_lib.shared.class.effect.sh_particleConfigBuilder",
            SoundConfigBuilder = require "@atoma_lib.shared.class.effect.sh_soundConfigBuilder",
        },
    },

    ---@type table<string, AtomaLib.Shared.Animation>
    Animations = require "@atoma_lib.shared.sh_animations",

    ---@class AtomaLib.Shared.Enums
    Enums = require "@atoma_lib.shared.sh_enums",

    ---@type AtomaLib.Shared.Config
    Config = require "@atoma_lib.shared.sh_config",

    ---@type AtomaLib.Shared.Functions
    Functions = require "@atoma_lib.shared.sh_functions",

    ---@type AtomaLib.Shared.Validator
    Validator = require "@atoma_lib.shared.sh_validator",
}

return api