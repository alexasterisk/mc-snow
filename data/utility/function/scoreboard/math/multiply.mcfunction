$scoreboard objectives add $(objective).multcount dummy
$scoreboard players set $(name) $(objective).multcount $(count)
$scoreboard players operation $(name) $(objective) *= $(name) $(objective).multcount
$scoreboard objectives remove $(objective).multcount
