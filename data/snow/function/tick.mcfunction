scoreboard players add #tick snow.snow_age 1
execute if score #tick snow.snow_age matches 20.. run scoreboard players add #seconds snow.snow_age 1
execute if score #tick snow.snow_age matches 20.. run scoreboard players set #tick snow.snow_age 1

execute if score #snow_melting_enabled snow.snow_age matches 1 as @a at @s run function snow:melt_immediate_snow
execute as @e[type=minecraft:marker,tag=snow_marker] run function snow:check_age
execute if score #seconds snow.snow_age matches 2147483647 run function snow:forced_age_up
