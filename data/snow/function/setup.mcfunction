scoreboard objectives add snow.initial_snow_layers dummy "Initial Snow Layers"
scoreboard objectives add snow.snow_age dummy "Snow Age"
scoreboard players set #seconds_between_ages snow.snow_age 6

function snow:forced_age_up
kill @e[type=minecraft:marker,tag=snow_marker]
