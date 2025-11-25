execute unless block ~ ~ ~ minecraft:snow run return 0
execute align xyz positioned ~0.5 ~0.5 ~0.5 unless entity @e[type=minecraft:marker,tag=snow_marker,distance=..0.5,limit=1] summon minecraft:marker run function snow:set_marker_data

execute if block ~ ~ ~ minecraft:snow[layers=1] run setblock ~ ~ ~ minecraft:air
execute if block ~ ~ ~ minecraft:snow[layers=2] run setblock ~ ~ ~ minecraft:snow[layers=1]
execute if block ~ ~ ~ minecraft:snow[layers=3] run setblock ~ ~ ~ minecraft:snow[layers=1]
execute if block ~ ~ ~ minecraft:snow[layers=4] run setblock ~ ~ ~ minecraft:snow[layers=1]
execute if block ~ ~ ~ minecraft:snow[layers=5] run setblock ~ ~ ~ minecraft:snow[layers=1]
execute if block ~ ~ ~ minecraft:snow[layers=6] run setblock ~ ~ ~ minecraft:snow[layers=1]
execute if block ~ ~ ~ minecraft:snow[layers=7] run setblock ~ ~ ~ minecraft:snow[layers=1]
execute if block ~ ~ ~ minecraft:snow[layers=8] run setblock ~ ~ ~ minecraft:snow[layers=1]
