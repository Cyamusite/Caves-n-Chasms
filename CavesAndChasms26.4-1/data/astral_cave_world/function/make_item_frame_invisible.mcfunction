tellraw @s boobs
advancement revoke @s only astral_cave_world:interaction
execute as @s at @s if entity @e[type=minecraft:item_frame,distance=..2,limit=1,nbt={Invisible:0b}] run data modify entity @e[type=minecraft:item_frame,distance=..2,limit=1,nbt={Invisible:0b}] Invisible set value 1b