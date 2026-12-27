function astral_survival_tweaks:unshrink
#execute as @s run say adding shrink effects 0

#effects
attribute @s minecraft:scale modifier add astral_survival_tweaks:scale_shrink_0 -0.25 add_multiplied_total
attribute @s minecraft:entity_interaction_range modifier add astral_survival_tweaks:entity_range_shrink_0 -0.25 add_multiplied_total
attribute @s minecraft:block_interaction_range modifier add astral_survival_tweaks:block_range_shrink_0 -0.25 add_multiplied_total
attribute @s minecraft:safe_fall_distance modifier add astral_survival_tweaks:fall_distance_shrink_0 -0.25 add_multiplied_total
attribute @s minecraft:step_height modifier add astral_survival_tweaks:step_shrink_0 -0.25 add_multiplied_total
attribute @s minecraft:movement_speed modifier add astral_survival_tweaks:movement_shrink_0 -0.25 add_multiplied_total
attribute @s minecraft:jump_strength modifier add astral_survival_tweaks:jump_shrink_0 -0.222 add_multiplied_total
attribute @s minecraft:gravity modifier add astral_survival_tweaks:gravity_shrink_0 -0.25 add_multiplied_total

attribute @s minecraft:friction_modifier modifier add astral_survival_tweaks:friction_modifier_0 0.25 add_multiplied_total

attribute @s minecraft:movement_efficiency modifier add astral_survival_tweaks:move_eff_shrink_0 0.25 add_multiplied_total

scoreboard players set @s ShrinkPotion 0