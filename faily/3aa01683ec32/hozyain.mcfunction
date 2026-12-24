execute unless score #on ar matches 1 run return 0
execute unless score #a ar matches 10 run return 0
execute unless score #f ar matches 2 run return 0
execute positioned 1363.5 65 25.5 run function zapoc:boss/place
scoreboard players set #h ar 900
execute if score #n ar matches 2 run scoreboard players set #h ar 1024
execute if score #n ar matches 3.. run scoreboard players set #h ar 1024
execute store result storage areny:t b int 1 run scoreboard players get #h ar
execute as @e[type=minecraft:zombie,tag=zb_boss,limit=1] run function areny:spawn/boss_hp with storage areny:t
execute store result bossbar zapoc:boss max run scoreboard players get #h ar
effect give @e[type=minecraft:zombie,tag=zb_boss,limit=1] minecraft:resistance infinite 2 true
attribute @e[type=minecraft:zombie,tag=zb_boss,limit=1] minecraft:generic.follow_range base set 120
scoreboard players set #hoz ar 1
