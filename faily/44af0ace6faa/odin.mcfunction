scoreboard players remove #q ar 1
tag @e[type=minecraft:marker,tag=ar_sp] add ar_ok
execute at @e[type=minecraft:player,gamemode=survival] run tag @e[type=minecraft:marker,tag=ar_sp,distance=..15] remove ar_ok
execute unless entity @e[type=minecraft:marker,tag=ar_ok,limit=1] run tag @e[type=minecraft:marker,tag=ar_sp] add ar_ok
execute store result score #r ar run random value 1..100
execute at @e[type=minecraft:marker,tag=ar_ok,limit=1,sort=random] run function areny:spawn/tut
tag @e[type=minecraft:marker,tag=ar_ok] remove ar_ok
