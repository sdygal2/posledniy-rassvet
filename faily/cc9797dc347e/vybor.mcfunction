execute store result score #py zsv run data get entity @s Pos[1]
execute as @e[type=minecraft:marker,tag=zsosm] at @s run function zstory:sos/ocenka
scoreboard players set #min zsv 100000
execute as @e[type=minecraft:marker,tag=zsosm] run scoreboard players operation #min zsv < @s zsv
execute as @e[type=minecraft:marker,tag=zsosm] if score @s zsv = #min zsv run tag @s add zsosl
tag @e[type=minecraft:marker,tag=zsosl,limit=1] add zsosv
kill @e[type=minecraft:marker,tag=zsosm,tag=!zsosv]
