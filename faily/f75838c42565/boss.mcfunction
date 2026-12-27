scoreboard players set #s_vyshka zmb 0
execute positioned 1203.5 65 36.5 run function zmini:b/vyshka/spawn
scoreboard players set #h ar 800
execute if score #n ar matches 2 run scoreboard players set #h ar 1024
execute if score #n ar matches 3.. run scoreboard players set #h ar 1024
execute store result storage areny:t b int 1 run scoreboard players get #h ar
execute as @e[type=minecraft:zombie,tag=zm_vyshka,limit=1] run function areny:spawn/boss_hp with storage areny:t
execute store result bossbar zmini:vyshka max run scoreboard players get #h ar
effect give @e[type=minecraft:zombie,tag=zm_vyshka,limit=1] minecraft:resistance infinite 2 true
attribute @e[type=minecraft:zombie,tag=zm_vyshka,limit=1] minecraft:generic.follow_range base set 120
