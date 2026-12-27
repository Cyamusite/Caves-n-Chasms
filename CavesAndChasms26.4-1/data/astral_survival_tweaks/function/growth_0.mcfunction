function astral_survival_tweaks:ungrowth
#execute as @s run say adding growth effects 0

#effects
attribute @s minecraft:scale modifier add astral_survival_tweaks:scale_growth_2 0.5 add_multiplied_total
attribute @s minecraft:entity_interaction_range modifier add astral_survival_tweaks:entity_range_growth_2 0.5 add_multiplied_total
attribute @s minecraft:block_interaction_range modifier add astral_survival_tweaks:block_range_growth_2 0.5 add_multiplied_total
attribute @s minecraft:safe_fall_distance modifier add astral_survival_tweaks:fall_distance_growth_2 0.5 add_multiplied_total
attribute @s minecraft:step_height modifier add astral_survival_tweaks:step_growth_2 0.5 add_multiplied_total
attribute @s minecraft:movement_speed modifier add astral_survival_tweaks:movement_growth_2 0.5 add_multiplied_total
attribute @s minecraft:jump_strength modifier add astral_survival_tweaks:jump_growth_2 0.5 add_multiplied_total
attribute @s minecraft:gravity modifier add astral_survival_tweaks:gravity_growth_2 0.5 add_multiplied_total

attribute @s minecraft:movement_efficiency modifier add astral_survival_tweaks:move_eff_growth_2 -0.5 add_multiplied_total

scoreboard players set @s GrowthPotion 0