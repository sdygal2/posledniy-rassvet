scoreboard players set #viz zsv 1
scoreboard players set #who zsv 0
execute if score #who zsv matches 0 unless score #p1 zsv matches 1 run scoreboard players set #who zsv 1
execute if score #who zsv matches 0 unless score #p5 zsv matches 1 run scoreboard players set #who zsv 5
execute if score #who zsv matches 0 unless score #p3 zsv matches 1 run scoreboard players set #who zsv 3
execute if score #who zsv matches 0 unless score #p4 zsv matches 1 run scoreboard players set #who zsv 4
execute if score #who zsv matches 0 unless score #p7 zsv matches 1 run scoreboard players set #who zsv 7
execute if score #who zsv matches 0 unless score #p2 zsv matches 1 run scoreboard players set #who zsv 2
execute if score #who zsv matches 0 unless score #p8 zsv matches 1 run scoreboard players set #who zsv 8
execute if score #who zsv matches 0 unless score #p6 zsv matches 1 run scoreboard players set #who zsv 6
execute if score #who zsv matches 0 run return run function zstory:sos/viz
scoreboard players set #blizko zsv 24
execute as @r[gamemode=!spectator] at @s if dimension minecraft:overworld run function zstory:sos/place
