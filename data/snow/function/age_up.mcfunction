scoreboard players operation @s snow.snow_age = #seconds snow.snow_age

execute if block ~ ~ ~ minecraft:snow[layers=7] if score @s snow.initial_snow_layers matches 8.. run setblock ~ ~ ~ minecraft:snow[layers=8]
execute if block ~ ~ ~ minecraft:snow[layers=6] if score @s snow.initial_snow_layers matches 7.. run setblock ~ ~ ~ minecraft:snow[layers=7]
execute if block ~ ~ ~ minecraft:snow[layers=5] if score @s snow.initial_snow_layers matches 6.. run setblock ~ ~ ~ minecraft:snow[layers=6]
execute if block ~ ~ ~ minecraft:snow[layers=4] if score @s snow.initial_snow_layers matches 5.. run setblock ~ ~ ~ minecraft:snow[layers=5]
execute if block ~ ~ ~ minecraft:snow[layers=3] if score @s snow.initial_snow_layers matches 4.. run setblock ~ ~ ~ minecraft:snow[layers=4]
execute if block ~ ~ ~ minecraft:snow[layers=2] if score @s snow.initial_snow_layers matches 3.. run setblock ~ ~ ~ minecraft:snow[layers=3]
execute if block ~ ~ ~ minecraft:snow[layers=1] if score @s snow.initial_snow_layers matches 2.. run setblock ~ ~ ~ minecraft:snow[layers=2]
execute if block ~ ~ ~ minecraft:air run setblock ~ ~ ~ minecraft:snow[layers=1]

execute if block ~ ~ ~ minecraft:snow[layers=8] run kill @s
execute if block ~ ~ ~ minecraft:snow[layers=7] if score @s snow.initial_snow_layers matches 7 run kill @s
execute if block ~ ~ ~ minecraft:snow[layers=6] if score @s snow.initial_snow_layers matches 6 run kill @s
execute if block ~ ~ ~ minecraft:snow[layers=5] if score @s snow.initial_snow_layers matches 5 run kill @s
execute if block ~ ~ ~ minecraft:snow[layers=4] if score @s snow.initial_snow_layers matches 4 run kill @s
execute if block ~ ~ ~ minecraft:snow[layers=3] if score @s snow.initial_snow_layers matches 3 run kill @s
execute if block ~ ~ ~ minecraft:snow[layers=2] if score @s snow.initial_snow_layers matches 2 run kill @s
execute if block ~ ~ ~ minecraft:snow[layers=1] if score @s snow.initial_snow_layers matches 1 run kill @s
