$scoreboard objectives add $(objective).divcount dummy
$scoreboard players set @s $(objective).divcount $(count)
$scoreboard players operation @s $(objective) /= @s $(objective).divcount
$scoreboard objectives remove $(objective).divcount
