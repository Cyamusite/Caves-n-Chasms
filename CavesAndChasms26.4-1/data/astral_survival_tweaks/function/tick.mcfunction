execute as @e if predicate astral_survival_tweaks:check_luck_0 unless score @s GrowthPotion matches 0 run function astral_survival_tweaks:growth_0
execute as @e if predicate astral_survival_tweaks:check_luck_1 unless score @s GrowthPotion matches 1 run function astral_survival_tweaks:growth_1
execute as @e[scores={GrowthPotion=..3}] unless predicate astral_survival_tweaks:check_luck_all run function astral_survival_tweaks:ungrowth

execute as @e if predicate astral_survival_tweaks:check_unluck_0 unless score @s ShrinkPotion matches 0 run function astral_survival_tweaks:shrink_0
execute as @e if predicate astral_survival_tweaks:check_unluck_1 unless score @s ShrinkPotion matches 1 run function astral_survival_tweaks:shrink_1
execute as @e[scores={ShrinkPotion=..3}] unless predicate astral_survival_tweaks:check_unluck_all run function astral_survival_tweaks:unshrink

