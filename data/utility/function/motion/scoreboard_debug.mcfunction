$scoreboard players display numberformat @s utility.player_rotation fixed [ \
    {"text":"$(yaw)","color":"red"}, \
    {"text":", ","color":"gray"}, \
    {"text":"$(pitch)","color":"green"} \
]

$scoreboard players display numberformat @s utility.player_motion fixed [ \
    {"text":"$(delta_x)","color":"red"}, \
    {"text":", ","color":"gray"}, \
    {"text":"$(delta_y)","color":"green"}, \
    {"text":", ","color":"gray"}, \
    {"text":"$(delta_z)","color":"blue"} \
]
