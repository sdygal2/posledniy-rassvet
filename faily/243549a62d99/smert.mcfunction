scoreboard players set @s ar_dead 0
execute unless score #f ar matches 2 run return run function areny:k_baze
tag @s add ar_pal
gamemode spectator @s
execute as @r[gamemode=survival] at @s run tp @a[tag=ar_pal,distance=0.1..] ~ ~3 ~
title @s times 5 50 10
title @s title {"text":"Ты погиб","color":"red"}
title @s subtitle {"text":"Вернёшься, когда закончится волна","color":"gray"}
