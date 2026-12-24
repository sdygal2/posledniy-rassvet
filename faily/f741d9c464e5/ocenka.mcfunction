execute store result score @s zsv run data get entity @s Pos[1]
scoreboard players operation @s zsv -= #py zsv
execute if score @s zsv matches ..-1 run scoreboard players operation @s zsv *= #minus zsv
execute if block ~ ~-1 ~ #minecraft:leaves run scoreboard players add @s zsv 60
execute unless block ~ ~ ~ #minecraft:air run scoreboard players add @s zsv 5
execute if score #blizko zsv matches 24 if entity @a[gamemode=!spectator,distance=..24] run scoreboard players add @s zsv 500
execute if entity @a[gamemode=!spectator,distance=..5] run scoreboard players add @s zsv 500
