execute as @e[type=minecraft:marker,tag=snow_marker] run function snow:age_up
execute if entity @e[type=minecraft:marker,tag=snow_marker] run function snow:forced_age_up
scoreboard players set #seconds snow.snow_age 0
