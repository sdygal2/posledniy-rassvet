execute store result score #n zpl if entity @e[tag=zhilec,distance=..18]
scoreboard players operation #n zpl -= #o15 zpl
execute if score #n zpl matches ..0 run scoreboard players set #n zpl 0
scoreboard players operation #left15 zpl = #n zpl
execute if score #n zpl matches 1..6 run effect give @e[tag=zhilec,distance=..18] minecraft:glowing 3 0 true
execute unless entity @a[gamemode=!spectator,distance=..12] run return 0
execute if score #n zpl matches 1.. run return run scoreboard players set #t15 zpl 0
scoreboard players add #t15 zpl 1
execute if score #t15 zpl matches 5.. run function zstory:zach/ok15
