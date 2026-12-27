execute as @s run item modify entity @s weapon.offhand { "type": "minecraft:set_components", "components": { "minecraft:repair_cost": 0 }}
execute as @s run item modify entity @s weapon.mainhand { "type": "minecraft:set_components", "components": { "minecraft:repair_cost": 0 }}
advancement revoke @s only astral_cave_world:use_scrub_sponge
#playsound minecraft:block.note_block.chime block @s ~ ~ ~ .25