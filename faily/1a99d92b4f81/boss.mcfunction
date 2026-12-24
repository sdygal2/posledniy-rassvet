scoreboard players set #s_lab zmb 0
execute positioned 1363.5 65 25.5 run function zmini:b/lab/spawn
scoreboard players set #h ar 900
execute if score #n ar matches 2 run scoreboard players set #h ar 1024
execute if score #n ar matches 3.. run scoreboard players set #h ar 1024
execute store result storage areny:t b int 1 run scoreboard players get #h ar
execute as @e[type=minecraft:zombie,tag=zm_lab,limit=1] run function areny:spawn/boss_hp with storage areny:t
execute store result bossbar zmini:lab max run scoreboard players get #h ar
effect give @e[type=minecraft:zombie,tag=zm_lab,limit=1] minecraft:resistance infinite 2 true
attribute @e[type=minecraft:zombie,tag=zm_lab,limit=1] minecraft:generic.follow_range base set 120
schedule function areny:a/10/hozyain 600t replace
