tellraw @a {"text": "Done Loading AstralCaveWorld!"}

gamerule minecraft:players_nether_portal_default_delay 20
gamerule minecraft:players_sleeping_percentage 30

forceload add 0 0
fill 4 3 4 -4 0 -4 air replace #minecraft:base_stone_overworld
setblock 4 3 4 minecraft:lantern[hanging=true]
setblock -4 3 4 minecraft:lantern[hanging=true]
setblock -4 3 -4 minecraft:lantern[hanging=true]
setblock 4 3 -4 minecraft:lantern[hanging=true]
fill 0 0 0 0 1 0 air destroy
setworldspawn 0 0 0
forceload remove 0 0

execute in minecraft:the_nether run forceload add 0 0
execute in minecraft:the_nether run fill 4 3 4 -4 0 -4 air replace #minecraft:base_stone_nether
execute in minecraft:the_nether run fill 2 -1 2 -2 -1 -2 minecraft:reinforced_deepslate
execute in minecraft:the_nether run setblock 4 3 4 minecraft:lantern[hanging=true]
execute in minecraft:the_nether run setblock -4 3 4 minecraft:lantern[hanging=true]
execute in minecraft:the_nether run setblock -4 3 -4 minecraft:lantern[hanging=true]
execute in minecraft:the_nether run setblock 4 3 -4 minecraft:lantern[hanging=true]
execute in minecraft:the_nether run fill 0 0 0 0 1 0 air destroy
execute in minecraft:the_nether run forceload remove 0 0


scoreboard objectives add timer dummy
scoreboard objectives add timerSecond dummy
scoreboard players set FakePlayerScoreStart timer 200
scoreboard players set FakePlayerScoreEnd timer 0


scoreboard players set FP20 timerSecond 20
scoreboard players set FP40 timerSecond 40
scoreboard players set FP60 timerSecond 60
scoreboard players set FP80 timerSecond 80
scoreboard players set FP100 timerSecond 100
scoreboard players set FP120 timerSecond 120
scoreboard players set FP140 timerSecond 140
scoreboard players set FP160 timerSecond 160
scoreboard players set FP180 timerSecond 180
scoreboard players set FP200 timerSecond 200