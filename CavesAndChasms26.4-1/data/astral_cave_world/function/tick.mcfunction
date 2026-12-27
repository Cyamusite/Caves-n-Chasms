execute as @e[type=minecraft:zombie,nbt={PersistenceRequired: 0b}] at @s if biome ~ ~ ~ minecraft:desert run function astral_cave_world:summon_husk
execute as @e[type=minecraft:skeleton,nbt={PersistenceRequired: 0b}] at @s if biome ~ ~ ~ minecraft:desert run function astral_cave_world:summon_parched

execute as @e[type=minecraft:horse,nbt={active_effects:[{id:"minecraft:wither"}],Health: 1.0f}] at @s run function astral_cave_world:summon_zombie_horse
execute as @e[type=minecraft:zombie_horse,nbt={active_effects:[{id:"minecraft:wither"}],Health: 1.0f}] at @s run function astral_cave_world:summon_skeleton_horse
execute as @e[type=minecraft:camel,nbt={active_effects:[{id:"minecraft:wither"}],Health: 1.0f}] at @s run function astral_cave_world:summon_camel_husk
execute as @e[type=minecraft:nautilus,nbt={active_effects:[{id:"minecraft:wither"}],Health: 1.0f}] at @s run function astral_cave_world:summon_zombie_nautilus

execute as @a if score @s timer <= FakePlayerScoreStart timer if score @s timer > FakePlayerScoreEnd timer run scoreboard players remove @s timer 1
execute as @a if score @s timer = FakePlayerScoreEnd timer run function astral_cave_world:ready_for_teleportation

execute as @a if score @s timer = FakePlayerScoreEnd timerSecond run scoreboard players set @s timerSecond 0
execute as @a if score @s timer = FP20 timerSecond run scoreboard players set @s timerSecond 1
execute as @a if score @s timer = FP40 timerSecond run scoreboard players set @s timerSecond 2
execute as @a if score @s timer = FP60 timerSecond run scoreboard players set @s timerSecond 3
execute as @a if score @s timer = FP80 timerSecond run scoreboard players set @s timerSecond 4
execute as @a if score @s timer = FP100 timerSecond run scoreboard players set @s timerSecond 5
execute as @a if score @s timer = FP120 timerSecond run scoreboard players set @s timerSecond 6
execute as @a if score @s timer = FP140 timerSecond run scoreboard players set @s timerSecond 7
execute as @a if score @s timer = FP160 timerSecond run scoreboard players set @s timerSecond 8
execute as @a if score @s timer = FP180 timerSecond run scoreboard players set @s timerSecond 9
execute as @a if score @s timer = FP200 timerSecond run scoreboard players set @s timerSecond 0

execute as @e if score @s timer = FakePlayerScoreEnd timer if predicate astral_cave_world:can_shift run function astral_cave_world:travel_to_nether
execute in minecraft:the_nether as @e if score @s timer = FakePlayerScoreEnd timer if predicate astral_cave_world:can_shift run function astral_cave_world:travel_to_overworld

execute as @e if score @s timer > FakePlayerScoreEnd timer if predicate astral_cave_world:can_shift run title @s actionbar ["",{"text":"Shiftlocation on cooldown: ","color":"#E8538A"},{"score":{"name":"@s","objective":"timerSecond"},"color":"#E8538A"},{"text":"s","color":"#E8538A"}]
execute in minecraft:the_nether as @e if score @s timer > FakePlayerScoreEnd timer if predicate astral_cave_world:can_shift run title @s actionbar ["",{"text":"Shiftlocation on cooldown: ","color":"#E8538A"},{"score":{"name":"@s","objective":"timerSecond"},"color":"#E8538A"},{"text":"s","color":"#E8538A"}]

execute in minecraft:overworld as @e[type=!player] at @s run tp @s[y=320,dy=320] 0 0 0
execute in minecraft:the_nether as @e[type=!player] at @s run tp @s[y=320,dy=320] 0 0 0
execute in minecraft:overworld as @a[gamemode=survival] at @s run tp @s[y=320,dy=320,x=-25,dx=25,z=-25,dz=25] 0 0 0
execute in minecraft:the_nether as @a[gamemode=survival] at @s run tp @s[y=320,dy=320,x=-25,dx=25,z=-25,dz=25] 0 0 0