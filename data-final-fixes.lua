local settings_range = settings.startup["artillery-range"].value
local settings_range_min = settings.startup["artillery-range-min"].value

local wagon_gun = data.raw["gun"]["artillery-wagon-cannon"]
if wagon_gun and wagon_gun.attack_parameters then
    wagon_gun.attack_parameters.range = settings_range
    wagon_gun.attack_parameters.min_range = settings_range_min
end