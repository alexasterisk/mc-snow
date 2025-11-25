scoreboard players operation #check_time snow.snow_age = @s snow.snow_age
scoreboard players operation #check_time snow.snow_age += #seconds_between_ages snow.snow_age
execute if score #check_time snow.snow_age <= #seconds snow.snow_age at @s run function snow:age_up
