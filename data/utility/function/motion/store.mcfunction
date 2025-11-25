execute store result score @s utility.player_yaw run data get entity @s Rotation[0]
execute store result score @s utility.player_pitch run data get entity @s Rotation[1]

execute unless score @s utility.old_player_x = @s utility.old_player_x store result score @s utility.old_player_x run data get entity @s Pos[0]
execute unless score @s utility.old_player_y = @s utility.old_player_y store result score @s utility.old_player_y run data get entity @s Pos[1]
execute unless score @s utility.old_player_z = @s utility.old_player_z store result score @s utility.old_player_z run data get entity @s Pos[2]

execute store result score @s utility.new_player_x run data get entity @s Pos[0]
execute store result score @s utility.new_player_y run data get entity @s Pos[1]
execute store result score @s utility.new_player_z run data get entity @s Pos[2]

scoreboard players operation @s utility.player_motion_x = @s utility.new_player_x
scoreboard players operation @s utility.player_motion_y = @s utility.new_player_y
scoreboard players operation @s utility.player_motion_z = @s utility.new_player_z
function utility:scoreboard/math/multiply_entity {objective:"utility.player_motion_x",count:10}
function utility:scoreboard/math/multiply_entity {objective:"utility.player_motion_y",count:10}
function utility:scoreboard/math/multiply_entity {objective:"utility.player_motion_z",count:10}

function utility:scoreboard/math/multiply_entity {objective:"utility.old_player_x",count:10}
function utility:scoreboard/math/multiply_entity {objective:"utility.old_player_y",count:10}
function utility:scoreboard/math/multiply_entity {objective:"utility.old_player_z",count:10}
scoreboard players operation @s utility.player_motion_x -= @s utility.old_player_x
scoreboard players operation @s utility.player_motion_y -= @s utility.old_player_y
scoreboard players operation @s utility.player_motion_z -= @s utility.old_player_z

function utility:scoreboard/math/divide_entity {objective:"utility.player_motion_x",count:5}
function utility:scoreboard/math/divide_entity {objective:"utility.player_motion_y",count:5}
function utility:scoreboard/math/divide_entity {objective:"utility.player_motion_z",count:5}
scoreboard players operation @s utility.old_player_x = @s utility.new_player_x
scoreboard players operation @s utility.old_player_y = @s utility.new_player_y
scoreboard players operation @s utility.old_player_z = @s utility.new_player_z

execute store result storage utility:temp/motion yaw int 1 run scoreboard players get @s utility.player_yaw
execute store result storage utility:temp/motion pitch int 1 run scoreboard players get @s utility.player_pitch
execute store result storage utility:temp/motion delta_x int 1 run scoreboard players get @s utility.player_motion_x
execute store result storage utility:temp/motion delta_y int 1 run scoreboard players get @s utility.player_motion_y
execute store result storage utility:temp/motion delta_z int 1 run scoreboard players get @s utility.player_motion_z

function utility:motion/scoreboard_debug with storage utility:temp/motion
data remove storage utility:temp/motion yaw
data remove storage utility:temp/motion pitch
data remove storage utility:temp/motion delta_x
data remove storage utility:temp/motion delta_y
data remove storage utility:temp/motion delta_z
