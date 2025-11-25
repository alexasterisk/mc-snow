$scoreboard objectives add $(objective).multcount dummy
$scoreboard players set @s $(objective).multcount $(count)
$scoreboard players operation @s $(objective) *= @s $(objective).multcount
$scoreboard objectives remove $(objective).multcount
