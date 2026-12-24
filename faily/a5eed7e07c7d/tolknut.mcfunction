scoreboard players set #tolk ar 0
execute as @e[type=#zapoc:undead] at @s unless entity @a[gamemode=survival,distance=..12] run damage @s 0.01 minecraft:generic by @p[gamemode=survival]
execute as @e[type=#zapoc:undead] at @s if entity @s[y=14,dy=30] at @e[type=minecraft:marker,tag=ar_sp,limit=1,sort=random] run tp @s ~ ~ ~
