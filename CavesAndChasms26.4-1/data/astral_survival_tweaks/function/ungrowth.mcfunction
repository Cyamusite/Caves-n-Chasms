#removing effects
#execute as @s run say removing growth effects

attribute @s minecraft:scale modifier remove astral_survival_tweaks:scale_growth_2
attribute @s minecraft:entity_interaction_range modifier remove astral_survival_tweaks:entity_range_growth_2
attribute @s minecraft:block_interaction_range modifier remove astral_survival_tweaks:block_range_growth_2
attribute @s minecraft:safe_fall_distance modifier remove astral_survival_tweaks:fall_distance_growth_2
attribute @s minecraft:step_height modifier remove astral_survival_tweaks:step_growth_2
attribute @s minecraft:movement_speed modifier remove astral_survival_tweaks:movement_growth_2
attribute @s minecraft:jump_strength modifier remove astral_survival_tweaks:jump_growth_2
attribute @s minecraft:gravity modifier remove astral_survival_tweaks:gravity_growth_2

attribute @s minecraft:movement_efficiency modifier remove astral_survival_tweaks:move_eff_growth_2


#removing effects growth 2
attribute @s minecraft:scale modifier remove astral_survival_tweaks:scale_growth_3
attribute @s minecraft:entity_interaction_range modifier remove astral_survival_tweaks:entity_range_growth_3
attribute @s minecraft:block_interaction_range modifier remove astral_survival_tweaks:block_range_growth_3
attribute @s minecraft:safe_fall_distance modifier remove astral_survival_tweaks:fall_distance_growth_3
attribute @s minecraft:step_height modifier remove astral_survival_tweaks:step_growth_3
attribute @s minecraft:movement_speed modifier remove astral_survival_tweaks:movement_growth_3
attribute @s minecraft:jump_strength modifier remove astral_survival_tweaks:jump_growth_3
attribute @s minecraft:gravity modifier remove astral_survival_tweaks:gravity_growth_3

attribute @s minecraft:movement_efficiency modifier remove astral_survival_tweaks:move_eff_growth_3

scoreboard players reset @s GrowthPotion
