execute align xyz run execute positioned ~0.5 ~0.5 ~0.5 run function snow:melt_faster

execute if score @s utility.player_motion_x matches 1.. if score @s utility.player_motion_z matches 1.. run return run function snow:cardinals/melt_south_east
execute if score @s utility.player_motion_x matches 1.. if score @s utility.player_motion_z matches ..-1 run return run function snow:cardinals/melt_north_east
execute if score @s utility.player_motion_x matches ..-1 if score @s utility.player_motion_z matches 1.. run return run function snow:cardinals/melt_south_west
execute if score @s utility.player_motion_x matches ..-1 if score @s utility.player_motion_z matches ..-1 run return run function snow:cardinals/melt_north_west

execute if score @s utility.player_motion_x matches 1.. run return run function snow:cardinals/melt_east
execute if score @s utility.player_motion_x matches ..-1 run return run function snow:cardinals/melt_west
execute if score @s utility.player_motion_z matches 1.. run return run function snow:cardinals/melt_south
execute if score @s utility.player_motion_z matches ..-1 run return run function snow:cardinals/melt_north
