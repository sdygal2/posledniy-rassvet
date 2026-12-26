execute store result score #n zpl if entity @e[tag=zhilec,distance=..35]
scoreboard players operation #n zpl -= #o3 zpl
execute if score #n zpl matches ..0 run scoreboard players set #n zpl 0
scoreboard players operation #left3 zpl = #n zpl
execute if score #n zpl matches 1..6 run effect give @e[tag=zhilec,distance=..35] minecraft:glowing 3 0 true
execute unless entity @a[gamemode=!spectator,distance=..28] run return 0
execute if score #n zpl matches 1.. run return run scoreboard players set #t3 zpl 0
scoreboard players add #t3 zpl 1
execute if score #t3 zpl matches 5.. run function zstory:zach/ok3
