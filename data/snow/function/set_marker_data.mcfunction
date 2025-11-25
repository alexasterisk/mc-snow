tag @s add snow_marker
data merge entity @s {data:{name:"."}}
scoreboard players operation @s snow.snow_age = #seconds snow.snow_age

execute if block ~ ~ ~ minecraft:snow[layers=1] run return run scoreboard players set @s snow.initial_snow_layers 1
execute if block ~ ~ ~ minecraft:snow[layers=2] run return run scoreboard players set @s snow.initial_snow_layers 2
execute if block ~ ~ ~ minecraft:snow[layers=3] run return run scoreboard players set @s snow.initial_snow_layers 3
execute if block ~ ~ ~ minecraft:snow[layers=4] run return run scoreboard players set @s snow.initial_snow_layers 4
execute if block ~ ~ ~ minecraft:snow[layers=5] run return run scoreboard players set @s snow.initial_snow_layers 5
execute if block ~ ~ ~ minecraft:snow[layers=6] run return run scoreboard players set @s snow.initial_snow_layers 6
execute if block ~ ~ ~ minecraft:snow[layers=7] run return run scoreboard players set @s snow.initial_snow_layers 7
execute if block ~ ~ ~ minecraft:snow[layers=8] run return run scoreboard players set @s snow.initial_snow_layers 8
kill @s
