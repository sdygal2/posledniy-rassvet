execute at @r[gamemode=survival] as @e[type=minecraft:marker,tag=ar_sp,distance=14..40,limit=1,sort=random] run tag @s add ar_sel
execute at @e[type=minecraft:marker,tag=ar_sel,limit=1] run tp @s ~ ~ ~
tag @e[type=minecraft:marker,tag=ar_sel] remove ar_sel
damage @s 0.01 minecraft:generic by @p[gamemode=survival]
