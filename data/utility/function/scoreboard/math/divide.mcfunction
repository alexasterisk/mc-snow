$scoreboard objectives add $(objective).divcount dummy
$scoreboard players set $(name) $(objective).divcount $(count)
$scoreboard players operation $(name) $(objective) /= $(name) $(objective).divcount
$scoreboard objectives remove $(objective).divcount
