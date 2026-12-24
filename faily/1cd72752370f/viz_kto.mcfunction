execute if score #who zsv matches 1 if score #p1 zsv matches 1 run return 1
execute if score #who zsv matches 2 if score #p2 zsv matches 1 run return 1
execute if score #who zsv matches 3 if score #p3 zsv matches 1 run return 1
execute if score #who zsv matches 4 if score #p4 zsv matches 1 run return 1
execute if score #who zsv matches 5 if score #p5 zsv matches 1 run return 1
execute if score #who zsv matches 6 if score #p6 zsv matches 1 run return 1
execute if score #who zsv matches 7 if score #p7 zsv matches 1 run return 1
execute if score #who zsv matches 8 if score #p8 zsv matches 1 run return 1
scoreboard players add #who zsv 1
execute if score #who zsv matches 9.. run scoreboard players set #who zsv 1
scoreboard players remove #n zsv 1
execute if score #n zsv matches 1.. run function zstory:sos/viz_kto
